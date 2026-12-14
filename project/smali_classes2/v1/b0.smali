.class public final Lv1/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/b0;

    invoke-direct {v0}, Lv1/b0;-><init>()V

    sput-object v0, Lv1/b0;->a:Lv1/b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p1, "\n"

    .line 8
    .line 9
    invoke-static {p0, p1, p0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    :try_start_0
    const-class v0, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    invoke-static {v0, v2}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "="

    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {p0, v2, v1, v3}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "all"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 53
    .line 54
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    xor-int/2addr v6, v7

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    iget-object v5, v5, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x3d

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v5, v7, :cond_1

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-eqz v5, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :cond_3
    :goto_2
    if-eqz v7, :cond_0

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Lv1/b0$a;

    .line 125
    .line 126
    invoke-direct {p0}, Lv1/b0$a;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    sget-object p0, Li2/n;->d:Li2/n;

    .line 135
    .line 136
    :goto_3
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    :try_start_0
    const-class v0, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    invoke-static {v0, v2}, Lorg/litepal/LitePal;->findAll(Ljava/lang/Class;[J)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v2, "="

    .line 11
    .line 12
    filled-new-array {v2}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {p0, v2, v1, v3}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    const-string v3, "all"

    .line 28
    .line 29
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 53
    .line 54
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/4 v7, 0x1

    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_3

    .line 68
    .line 69
    iget-object v6, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    xor-int/2addr v6, v7

    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    iget-object v5, v5, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v8, 0x3d

    .line 97
    .line 98
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-ne v5, v7, :cond_1

    .line 110
    .line 111
    const/4 v5, 0x1

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/4 v5, 0x0

    .line 114
    :goto_1
    if-eqz v5, :cond_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    const/4 v7, 0x0

    .line 118
    :cond_3
    :goto_2
    if-eqz v7, :cond_0

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p0, Lv1/b0$b;

    .line 125
    .line 126
    invoke-direct {p0}, Lv1/b0$b;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-static {v3, p0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    sget-object p0, Li2/n;->d:Li2/n;

    .line 135
    .line 136
    :goto_3
    return-object p0
.end method

.method public static d(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "="

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x3

    .line 16
    new-array v1, v1, [Ljava/lang/String;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    aput-object v0, v1, p0

    .line 23
    .line 24
    const-string p0, "=%"

    .line 25
    .line 26
    invoke-static {v0, p0}, Lp/f;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object p0, v1, v0

    .line 32
    .line 33
    return-object v1
.end method

.method public static e(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 4

    :try_start_0
    const-string v0, "time>=? and time<=?"

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "((carName=? or carName=? or carName like ?)) and time>=? and time<=?"

    :goto_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array p0, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v1, 0x2

    new-array v3, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v3, p2

    invoke-static {p0, v3}, La3/j;->U([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance p1, Landroidx/appcompat/app/w;

    invoke-direct {p1, v1}, Landroidx/appcompat/app/w;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/w;->d()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    move-result-object p0

    const-string p1, "time desc"

    invoke-virtual {p0, p1}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    move-result-object p0

    const-class p1, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    invoke-virtual {p0, p1}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const-string p1, "{\n        val timeCond =\u2026istory::class.java)\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Li2/n;->d:Li2/n;

    :goto_2
    return-object p0
.end method

.method public static f(Ljava/lang/String;JJ)Ljava/util/List;
    .locals 4

    :try_start_0
    const-string v0, "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    :goto_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    new-array p0, v2, [Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x3

    aput-object p1, v1, p3

    invoke-static {p0, v1}, La3/j;->U([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    new-instance p1, Landroidx/appcompat/app/w;

    invoke-direct {p1, p2}, Landroidx/appcompat/app/w;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/w;->d()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    move-result-object p0

    const-string p1, "startTime desc"

    invoke-virtual {p0, p1}, Lorg/litepal/FluentQuery;->order(Ljava/lang/String;)Lorg/litepal/FluentQuery;

    move-result-object p0

    const-class p1, Lcom/miktone/dmqtt/bean/CarCostHistory;

    invoke-virtual {p0, p1}, Lorg/litepal/FluentQuery;->find(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const-string p1, "{\n        // \u6b63\u5e38\u8bb0\u5f55\u6309\u542f\u52a8\u65f6\u95f4\u5f52\u6863\u2026istory::class.java)\n    }"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object p0, Li2/n;->d:Li2/n;

    :goto_2
    return-object p0
.end method

.method public static g(JJ)Ljava/util/List;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    aput-object p0, v0, v1

    const/4 p0, 0x3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, p0

    invoke-static {v0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;JJ)Lh2/b;
    .locals 6

    .line 1
    sget-object v0, Li2/n;->d:Li2/n;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, La3/j;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_1
    invoke-static {p1, p2, p3, p4}, Lv1/b0;->g(JJ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v4}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    new-instance v5, Landroidx/appcompat/app/w;

    .line 41
    .line 42
    invoke-direct {v5, v1}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v3}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-array v3, v2, [Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v5, v3}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/appcompat/app/w;->d()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    new-array v3, v3, [Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, [Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v3}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-class v4, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Lorg/litepal/FluentQuery;->count(Ljava/lang/Class;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_2

    .line 84
    :catchall_0
    move-exception v3

    .line 85
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    instance-of v5, v3, Lh2/c$a;

    .line 94
    .line 95
    if-eqz v5, :cond_2

    .line 96
    .line 97
    move-object v3, v4

    .line 98
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :try_start_1
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const-string v4, "time>=? and time<=?"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    const-string v4, "((carName=? or carName=? or carName like ?)) and time>=? and time<=?"

    .line 114
    .line 115
    :goto_3
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, La3/j;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_4
    new-array p0, v1, [Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    aput-object p1, p0, v2

    .line 137
    .line 138
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const/4 p2, 0x1

    .line 143
    aput-object p1, p0, p2

    .line 144
    .line 145
    invoke-static {p0}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0, v0}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Landroidx/appcompat/app/w;

    .line 154
    .line 155
    invoke-direct {p1, v1}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v4}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-array p2, v2, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1}, Landroidx/appcompat/app/w;->d()I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    new-array p0, p0, [Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, [Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-class p1, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lorg/litepal/FluentQuery;->count(Ljava/lang/Class;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    goto :goto_5

    .line 197
    :catchall_1
    move-exception p0

    .line 198
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    instance-of p2, p0, Lh2/c$a;

    .line 207
    .line 208
    if-eqz p2, :cond_5

    .line 209
    .line 210
    move-object p0, p1

    .line 211
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    new-instance p2, Lh2/b;

    .line 226
    .line 227
    invoke-direct {p2, p1, p0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    return-object p2
.end method

.method public static i(Ljava/lang/String;JJ)Lh2/b;
    .locals 7

    .line 1
    sget-object v0, Li2/n;->d:Li2/n;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const-string v3, "((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v3, "((carName=? or carName=? or carName like ?)) and ((startTime>=? and startTime<=?) or (startTime<=0 and endTime>=? and endTime<=?))"

    .line 15
    .line 16
    :goto_0
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move-object v4, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v4}, La3/j;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :goto_1
    invoke-static {p1, p2, p3, p4}, Lv1/b0;->g(JJ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5, v4}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-class v5, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 41
    .line 42
    new-instance v6, Landroidx/appcompat/app/w;

    .line 43
    .line 44
    invoke-direct {v6, v1}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6, v3}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-array v3, v2, [Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v6, v3}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Landroidx/appcompat/app/w;->d()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    new-array v3, v3, [Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v3}, Lorg/litepal/LitePal;->deleteAll(Ljava/lang/Class;[Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_2

    .line 80
    :catchall_0
    move-exception v3

    .line 81
    invoke-static {v3}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    instance-of v5, v3, Lh2/c$a;

    .line 90
    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    move-object v3, v4

    .line 94
    :cond_2
    check-cast v3, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    :try_start_1
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_3

    .line 105
    .line 106
    const-string v4, "time>=? and time<=?"

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const-string v4, "((carName=? or carName=? or carName like ?)) and time>=? and time<=?"

    .line 110
    .line 111
    :goto_3
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_4
    invoke-static {p0}, Lv1/b0;->d(Ljava/lang/String;)[Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, La3/j;->W([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_4
    new-array v5, v1, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    aput-object p1, v5, v2

    .line 133
    .line 134
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const/4 p2, 0x1

    .line 139
    aput-object p1, v5, p2

    .line 140
    .line 141
    invoke-static {v5}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {p1, v0}, Li2/l;->c0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-class p2, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 150
    .line 151
    new-instance p3, Landroidx/appcompat/app/w;

    .line 152
    .line 153
    invoke-direct {p3, v1}, Landroidx/appcompat/app/w;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v4}, Landroidx/appcompat/app/w;->a(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-array p4, v2, [Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p3, p1}, Landroidx/appcompat/app/w;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p3}, Landroidx/appcompat/app/w;->d()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-array p1, p1, [Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p3, p1}, Landroidx/appcompat/app/w;->e([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, [Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {p2, p1}, Lorg/litepal/LitePal;->deleteAll(Ljava/lang/Class;[Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception p1

    .line 190
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    instance-of p3, p1, Lh2/c$a;

    .line 199
    .line 200
    if-eqz p3, :cond_5

    .line 201
    .line 202
    move-object p1, p2

    .line 203
    :cond_5
    check-cast p1, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    sget-object p2, Lu1/k;->a:Lu1/k;

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string p4, "\u5220\u9664\u62a5\u8868\u6570\u636e car="

    .line 214
    .line 215
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 219
    .line 220
    .line 221
    move-result p4

    .line 222
    if-eqz p4, :cond_6

    .line 223
    .line 224
    const-string p4, "\u5168\u90e8\u8f66\u8f86"

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_6
    move-object p4, p0

    .line 228
    :goto_6
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p4, " \u884c\u7a0b="

    .line 232
    .line 233
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string p4, " \u8865\u80fd="

    .line 240
    .line 241
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    const-string p2, "report"

    .line 255
    .line 256
    invoke-static {p2, p3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    if-gtz v3, :cond_7

    .line 260
    .line 261
    if-lez p1, :cond_8

    .line 262
    .line 263
    :cond_7
    sget-object p2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 264
    .line 265
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/16 p2, 0x15

    .line 269
    .line 270
    invoke-static {p2, p0}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Lh2/b;

    .line 282
    .line 283
    invoke-direct {p2, p0, p1}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    return-object p2
.end method

.method public static j(Ljava/lang/String;)F
    .locals 3

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v1, "\u26a0\ufe0f"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "\u26a0"

    .line 19
    .line 20
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "\u5ea6/\u767e\u516c\u91cc"

    .line 25
    .line 26
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "\u5347/\u767e\u516c\u91cc"

    .line 31
    .line 32
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "km"

    .line 37
    .line 38
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "kWh"

    .line 43
    .line 44
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "L"

    .line 49
    .line 50
    invoke-static {p0, v1, v0, v2}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    :goto_0
    return p0
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 1
    const-string v0, "\u52a0\u6cb9\u91cc\u7a0b(km)\uff1a"

    .line 2
    .line 3
    const-string v1, "\u5145\u7535\u91cc\u7a0b(km)\uff1a"

    .line 4
    .line 5
    const-string v2, "\u603bHEV\u91cc\u7a0b(km)\uff1a"

    .line 6
    .line 7
    const-string v3, "\u603b\u91cc\u7a0b(km)\uff1a"

    .line 8
    .line 9
    const-string v4, "\u52a0\u6cb9\u91cf(L)\uff1a"

    .line 10
    .line 11
    const-string v5, "\u52a0\u6cb9\u91cf(%)\uff1a"

    .line 12
    .line 13
    const-string v6, "\u7ed3\u675f\u6cb9\u91cf(%)\uff1a"

    .line 14
    .line 15
    const-string v7, "\u8d77\u59cb\u6cb9\u91cf(%)\uff1a"

    .line 16
    .line 17
    const-string v8, "\u5145\u7535\u91cf(kWh)\uff1a"

    .line 18
    .line 19
    const-string v9, "\u5145\u7535\u91cf(%)\uff1a"

    .line 20
    .line 21
    const-string v10, "\u7ed3\u675f\u7535\u91cf(%)\uff1a"

    .line 22
    .line 23
    const-string v11, "\u8d77\u59cb\u7535\u91cf(%)\uff1a"

    .line 24
    .line 25
    const-string v12, "report"

    .line 26
    .line 27
    const-string v13, "\u5145\u80fd\u65f6\u95f4\uff1a"

    .line 28
    .line 29
    sget-object v14, Lv1/j;->a:Lv1/j;

    .line 30
    .line 31
    move-object/from16 v15, p0

    .line 32
    .line 33
    invoke-virtual {v14, v15}, Lv1/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    invoke-static {v14}, La3/r;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    invoke-static {v15}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v15

    .line 49
    const-string v16, "\n"

    .line 50
    .line 51
    move-object/from16 v17, v12

    .line 52
    .line 53
    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    move-object/from16 v16, v0

    .line 58
    .line 59
    const/4 v0, 0x6

    .line 60
    move-object/from16 v18, v1

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    move-object/from16 v19, v2

    .line 64
    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    invoke-static {v2, v12, v1, v0}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-wide/16 v20, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v20

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v24

    .line 84
    const/16 v25, 0x1

    .line 85
    .line 86
    if-eqz v24, :cond_1a

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    move-object/from16 v2, v24

    .line 93
    .line 94
    check-cast v2, Ljava/lang/String;

    .line 95
    .line 96
    :try_start_0
    invoke-static {v2, v13, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v24
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d

    .line 100
    if-eqz v24, :cond_1

    .line 101
    .line 102
    :try_start_1
    invoke-static {v2, v13}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2}, Lv1/b0;->m(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    .line 110
    move-object/from16 p1, v0

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    :try_start_2
    new-array v0, v0, [Ljava/lang/String;

    .line 114
    .line 115
    const-string v22, "time=? and (carName=? or carName=? or carName like ?)"

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    aput-object v22, v0, v23

    .line 120
    .line 121
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    aput-object v22, v0, v25

    .line 126
    .line 127
    const/16 v22, 0x2

    .line 128
    .line 129
    aput-object v14, v0, v22

    .line 130
    .line 131
    const/16 v22, 0x3

    .line 132
    .line 133
    aput-object v15, v0, v22
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 134
    .line 135
    move-object/from16 v26, v13

    .line 136
    .line 137
    :try_start_3
    new-instance v13, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 143
    .line 144
    .line 145
    move-object/from16 v27, v15

    .line 146
    .line 147
    :try_start_4
    const-string v15, "=%"

    .line 148
    .line 149
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    const/4 v15, 0x4

    .line 157
    aput-object v13, v0, v15

    .line 158
    .line 159
    invoke-static {v0}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-class v13, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 164
    .line 165
    invoke-virtual {v0, v13}, Lorg/litepal/FluentQuery;->findFirst(Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcom/miktone/dmqtt/bean/CarChargeHistory;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :catch_0
    :goto_1
    nop

    .line 173
    goto :goto_2

    .line 174
    :catch_1
    move-object/from16 v26, v13

    .line 175
    .line 176
    :catch_2
    move-object/from16 v27, v15

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    const/4 v0, 0x0

    .line 180
    :goto_3
    if-nez v0, :cond_0

    .line 181
    .line 182
    :try_start_5
    new-instance v0, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 183
    .line 184
    invoke-direct {v0}, Lcom/miktone/dmqtt/bean/CarChargeHistory;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :catch_3
    nop

    .line 189
    :goto_4
    move-wide/from16 v22, v1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_0
    :goto_5
    move-object v12, v0

    .line 193
    :try_start_6
    iput-object v14, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 194
    .line 195
    iput-wide v1, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 196
    .line 197
    move-object/from16 v0, p1

    .line 198
    .line 199
    move-wide/from16 v22, v1

    .line 200
    .line 201
    move-object/from16 v13, v26

    .line 202
    .line 203
    move-object/from16 v15, v27

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    goto :goto_0

    .line 207
    :catch_4
    nop

    .line 208
    goto :goto_4

    .line 209
    :catch_5
    move-object/from16 p1, v0

    .line 210
    .line 211
    move-object/from16 v26, v13

    .line 212
    .line 213
    move-object/from16 v27, v15

    .line 214
    .line 215
    :catch_6
    nop

    .line 216
    :goto_6
    move-object/from16 v1, v18

    .line 217
    .line 218
    move-object/from16 v0, v19

    .line 219
    .line 220
    goto/16 :goto_8

    .line 221
    .line 222
    :cond_1
    move-object/from16 p1, v0

    .line 223
    .line 224
    move-object/from16 v26, v13

    .line 225
    .line 226
    move-object/from16 v27, v15

    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    :try_start_7
    invoke-static {v2, v11, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c

    .line 233
    if-eqz v1, :cond_3

    .line 234
    .line 235
    if-nez v12, :cond_2

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_2
    :try_start_8
    invoke-static {v2, v11}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preEv:F
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_3
    const/4 v0, 0x0

    .line 250
    :try_start_9
    invoke-static {v2, v10, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    if-nez v12, :cond_4

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_4
    :try_start_a
    invoke-static {v2, v10}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endEv:F
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_5
    const/4 v0, 0x0

    .line 271
    :try_start_b
    invoke-static {v2, v9, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 275
    if-eqz v1, :cond_7

    .line 276
    .line 277
    if-nez v12, :cond_6

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_6
    :try_start_c
    invoke-static {v2, v9}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evUse:F
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_7
    const/4 v0, 0x0

    .line 292
    :try_start_d
    invoke-static {v2, v8, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 296
    if-eqz v1, :cond_9

    .line 297
    .line 298
    if-nez v12, :cond_8

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    :try_start_e
    invoke-static {v2, v8}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_9
    const/4 v0, 0x0

    .line 313
    :try_start_f
    invoke-static {v2, v7, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 314
    .line 315
    .line 316
    move-result v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 317
    if-eqz v1, :cond_b

    .line 318
    .line 319
    if-nez v12, :cond_a

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    :try_start_10
    invoke-static {v2, v7}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->preFuel:F
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :cond_b
    const/4 v0, 0x0

    .line 334
    :try_start_11
    invoke-static {v2, v6, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    .line 338
    if-eqz v1, :cond_d

    .line 339
    .line 340
    if-nez v12, :cond_c

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    :try_start_12
    invoke-static {v2, v6}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->endFuel:F
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_d
    const/4 v0, 0x0

    .line 356
    :try_start_13
    invoke-static {v2, v5, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 357
    .line 358
    .line 359
    move-result v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c

    .line 360
    if-eqz v1, :cond_f

    .line 361
    .line 362
    if-nez v12, :cond_e

    .line 363
    .line 364
    goto/16 :goto_6

    .line 365
    .line 366
    :cond_e
    :try_start_14
    invoke-static {v2, v5}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelUse:F
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6

    .line 375
    .line 376
    goto/16 :goto_6

    .line 377
    .line 378
    :cond_f
    const/4 v0, 0x0

    .line 379
    :try_start_15
    invoke-static {v2, v4, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 380
    .line 381
    .line 382
    move-result v1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c

    .line 383
    if-eqz v1, :cond_11

    .line 384
    .line 385
    if-nez v12, :cond_10

    .line 386
    .line 387
    goto/16 :goto_6

    .line 388
    .line 389
    :cond_10
    :try_start_16
    invoke-static {v2, v4}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelCostL:F
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_6

    .line 398
    .line 399
    goto/16 :goto_6

    .line 400
    .line 401
    :cond_11
    const/4 v0, 0x0

    .line 402
    :try_start_17
    invoke-static {v2, v3, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 403
    .line 404
    .line 405
    move-result v1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c

    .line 406
    if-eqz v1, :cond_13

    .line 407
    .line 408
    if-nez v12, :cond_12

    .line 409
    .line 410
    goto/16 :goto_6

    .line 411
    .line 412
    :cond_12
    :try_start_18
    invoke-static {v2, v3}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iput v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalMile:F
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_6

    .line 421
    .line 422
    goto/16 :goto_6

    .line 423
    .line 424
    :cond_13
    move-object/from16 v0, v19

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    :try_start_19
    invoke-static {v2, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v13
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_b

    .line 431
    if-eqz v13, :cond_15

    .line 432
    .line 433
    if-nez v12, :cond_14

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_14
    :try_start_1a
    invoke-static {v2, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iput v1, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->totalHev:F
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_7

    .line 445
    .line 446
    :goto_7
    move-object/from16 v1, v18

    .line 447
    .line 448
    goto :goto_8

    .line 449
    :catch_7
    nop

    .line 450
    goto :goto_7

    .line 451
    :cond_15
    move-object/from16 v1, v18

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    :try_start_1b
    invoke-static {v2, v1, v13}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v15
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a

    .line 458
    if-eqz v15, :cond_17

    .line 459
    .line 460
    if-nez v12, :cond_16

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_16
    :try_start_1c
    invoke-static {v2, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-static {v2}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iput v2, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evRangeUse:F
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_8

    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_8
    nop

    .line 475
    :goto_8
    move-object/from16 v13, v16

    .line 476
    .line 477
    const/4 v15, 0x0

    .line 478
    goto :goto_c

    .line 479
    :cond_17
    move-object/from16 v13, v16

    .line 480
    .line 481
    const/4 v15, 0x0

    .line 482
    :try_start_1d
    invoke-static {v2, v13, v15}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v16

    .line 486
    if-eqz v16, :cond_19

    .line 487
    .line 488
    if-nez v12, :cond_18

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_18
    invoke-static {v2, v13}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-static {v2}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    iput v2, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->fuelRangeUse:F
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :catch_9
    :goto_9
    nop

    .line 503
    goto :goto_c

    .line 504
    :catch_a
    move-object/from16 v13, v16

    .line 505
    .line 506
    :goto_a
    const/4 v15, 0x0

    .line 507
    goto :goto_9

    .line 508
    :catch_b
    move-object/from16 v13, v16

    .line 509
    .line 510
    move-object/from16 v1, v18

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :catch_c
    :goto_b
    move-object/from16 v13, v16

    .line 514
    .line 515
    move-object/from16 v1, v18

    .line 516
    .line 517
    move-object/from16 v0, v19

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :catch_d
    move-object/from16 p1, v0

    .line 521
    .line 522
    move-object/from16 v26, v13

    .line 523
    .line 524
    move-object/from16 v27, v15

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_19
    :goto_c
    move-object/from16 v19, v0

    .line 528
    .line 529
    move-object/from16 v18, v1

    .line 530
    .line 531
    move-object/from16 v16, v13

    .line 532
    .line 533
    move-object/from16 v13, v26

    .line 534
    .line 535
    move-object/from16 v15, v27

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    move-object/from16 v0, p1

    .line 539
    .line 540
    goto/16 :goto_0

    .line 541
    .line 542
    :cond_1a
    const/4 v15, 0x0

    .line 543
    if-nez v12, :cond_1b

    .line 544
    .line 545
    return-void

    .line 546
    :cond_1b
    cmp-long v0, v22, v20

    .line 547
    .line 548
    if-nez v0, :cond_1c

    .line 549
    .line 550
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 551
    .line 552
    .line 553
    move-result-wide v0

    .line 554
    iput-wide v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 555
    .line 556
    :cond_1c
    iget-object v0, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 557
    .line 558
    if-eqz v0, :cond_1e

    .line 559
    .line 560
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1d

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_1d
    const/4 v1, 0x0

    .line 568
    goto :goto_e

    .line 569
    :cond_1e
    :goto_d
    const/4 v1, 0x1

    .line 570
    :goto_e
    if-eqz v1, :cond_1f

    .line 571
    .line 572
    iput-object v14, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->carName:Ljava/lang/String;

    .line 573
    .line 574
    :cond_1f
    :try_start_1e
    invoke-virtual {v12}, Lorg/litepal/crud/LitePalSupport;->saveThrows()V

    .line 575
    .line 576
    .line 577
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 578
    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v2, "\u8865\u80fd\u5165\u5e93 car="

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v2, " time="

    .line 593
    .line 594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    iget-wide v2, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 598
    .line 599
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    const-string v2, " kwh="

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    iget v2, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->evCostPw:F

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_f

    .line 617
    .line 618
    .line 619
    move-object/from16 v2, v17

    .line 620
    .line 621
    :try_start_1f
    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    const/16 v0, 0x15

    .line 630
    .line 631
    invoke-static {v0, v14}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_e

    .line 632
    .line 633
    .line 634
    goto :goto_11

    .line 635
    :catch_e
    move-exception v0

    .line 636
    goto :goto_f

    .line 637
    :catch_f
    move-exception v0

    .line 638
    move-object/from16 v2, v17

    .line 639
    .line 640
    :goto_f
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 641
    .line 642
    new-instance v3, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v4, "\u8865\u80fd\u5165\u5e93\u5931\u8d25 car="

    .line 645
    .line 646
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const v4, 0xff1a

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const/16 v4, 0x20

    .line 670
    .line 671
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_20

    .line 679
    .line 680
    const/16 v4, 0x50

    .line 681
    .line 682
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    goto :goto_10

    .line 687
    :cond_20
    const/4 v0, 0x0

    .line 688
    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v2, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    :goto_11
    return-void
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 35

    .line 1
    const-string v0, "HEV\u91cc\u7a0b(km)\uff1a"

    .line 2
    .line 3
    const-string v1, "\u5e73\u5747\u65f6\u901f(km/h)\uff1a"

    .line 4
    .line 5
    const-string v2, "\u8017\u65f6\uff1a"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "\u767e\u516c\u91cc\u6cb9\u8017\uff1a"

    .line 10
    .line 11
    const-string v5, "\u767e\u516c\u91cc\u7535\u8017\uff1a"

    .line 12
    .line 13
    const-string v6, "\u884c\u9a76\u91cc\u7a0b(km)\uff1a"

    .line 14
    .line 15
    const-string v7, "\u8017\u6cb9\u91cf(L)\uff1a"

    .line 16
    .line 17
    const-string v8, "\u8017\u6cb9\u91cf(%)\uff1a"

    .line 18
    .line 19
    const-string v9, "\u7ed3\u675f\u6cb9\u91cf(%)\uff1a"

    .line 20
    .line 21
    const-string v10, "\u8d77\u59cb\u6cb9\u91cf(%)\uff1a"

    .line 22
    .line 23
    const-string v11, "\u8017\u7535\u91cf(kWh)\uff1a"

    .line 24
    .line 25
    const-string v12, "\u8017\u7535\u91cf(%)\uff1a"

    .line 26
    .line 27
    const-string v13, "\u7ed3\u675f\u7535\u91cf(%)\uff1a"

    .line 28
    .line 29
    const-string v14, "\u8d77\u59cb\u7535\u91cf(%)\uff1a"

    .line 30
    .line 31
    const-string v15, "\u21aa"

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "\u603b\u91cc\u7a0b(km)\uff1a"

    .line 36
    .line 37
    move-object/from16 v17, v1

    .line 38
    .line 39
    const-string v1, "\u7ed3\u675f\u65f6\u95f4\uff1a"

    .line 40
    .line 41
    move-object/from16 v18, v2

    .line 42
    .line 43
    const-string v2, "report"

    .line 44
    .line 45
    move-object/from16 v19, v2

    .line 46
    .line 47
    const-string v2, "\u542f\u52a8\u65f6\u95f4\uff1a"

    .line 48
    .line 49
    move-object/from16 v20, v4

    .line 50
    .line 51
    const-string v4, "\u603bHEV\u91cc\u7a0b(km)\uff1a"

    .line 52
    .line 53
    move-object/from16 v21, v5

    .line 54
    .line 55
    sget-object v5, Lv1/j;->a:Lv1/j;

    .line 56
    .line 57
    move-object/from16 v22, v6

    .line 58
    .line 59
    move-object/from16 v6, p0

    .line 60
    .line 61
    invoke-virtual {v5, v6}, Lv1/j;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, La3/r;->M0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const-string v23, "\n"

    .line 78
    .line 79
    move-object/from16 v24, v7

    .line 80
    .line 81
    filled-new-array/range {v23 .. v23}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    move-object/from16 v23, v8

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    move-object/from16 v25, v9

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 v26, v10

    .line 92
    .line 93
    move-object/from16 v10, p1

    .line 94
    .line 95
    invoke-static {v10, v7, v9, v8}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    const-wide/16 v27, 0x0

    .line 104
    .line 105
    move-wide/from16 v29, v27

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v31

    .line 112
    const/16 v32, 0x1

    .line 113
    .line 114
    if-eqz v31, :cond_25

    .line 115
    .line 116
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v31

    .line 120
    move-object/from16 v8, v31

    .line 121
    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    :try_start_0
    invoke-static {v8, v2, v9}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v31
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_21

    .line 128
    if-eqz v31, :cond_1

    .line 129
    .line 130
    :try_start_1
    invoke-static {v8, v2}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 134
    move-object/from16 p1, v10

    .line 135
    .line 136
    :try_start_2
    invoke-static {v8}, Lv1/b0;->m(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 140
    const/4 v8, 0x5

    .line 141
    :try_start_3
    new-array v8, v8, [Ljava/lang/String;

    .line 142
    .line 143
    const-string v29, "startTime=? and (carName=? or carName=? or carName like ?)"

    .line 144
    .line 145
    const/16 v30, 0x0

    .line 146
    .line 147
    aput-object v29, v8, v30

    .line 148
    .line 149
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v29

    .line 153
    aput-object v29, v8, v32

    .line 154
    .line 155
    const/16 v29, 0x2

    .line 156
    .line 157
    aput-object v5, v8, v29

    .line 158
    .line 159
    const/16 v29, 0x3

    .line 160
    .line 161
    aput-object v6, v8, v29
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 162
    .line 163
    move-object/from16 v33, v2

    .line 164
    .line 165
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    .line 172
    .line 173
    move-object/from16 v34, v6

    .line 174
    .line 175
    :try_start_5
    const-string v6, "=%"

    .line 176
    .line 177
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/4 v6, 0x4

    .line 185
    aput-object v2, v8, v6

    .line 186
    .line 187
    invoke-static {v8}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-class v6, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Lorg/litepal/FluentQuery;->findFirst(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lcom/miktone/dmqtt/bean/CarCostHistory;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :catch_0
    :goto_1
    nop

    .line 201
    goto :goto_2

    .line 202
    :catch_1
    move-object/from16 v33, v2

    .line 203
    .line 204
    :catch_2
    move-object/from16 v34, v6

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :goto_2
    const/4 v2, 0x0

    .line 208
    :goto_3
    if-nez v2, :cond_0

    .line 209
    .line 210
    :try_start_6
    new-instance v2, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 211
    .line 212
    invoke-direct {v2}, Lcom/miktone/dmqtt/bean/CarCostHistory;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :catch_3
    nop

    .line 217
    move-object/from16 v2, p1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_0
    :goto_4
    :try_start_7
    iput-object v5, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 221
    .line 222
    iput-wide v9, v2, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 223
    .line 224
    move-object v6, v1

    .line 225
    move-wide/from16 v29, v9

    .line 226
    .line 227
    move-object/from16 v10, v23

    .line 228
    .line 229
    move-object/from16 v23, v0

    .line 230
    .line 231
    move-object v9, v2

    .line 232
    move-object/from16 v0, v16

    .line 233
    .line 234
    move-object/from16 v2, v25

    .line 235
    .line 236
    goto/16 :goto_1f

    .line 237
    .line 238
    :catch_4
    nop

    .line 239
    :goto_5
    move-object v6, v1

    .line 240
    move-wide/from16 v29, v9

    .line 241
    .line 242
    move-object v10, v2

    .line 243
    goto/16 :goto_c

    .line 244
    .line 245
    :catch_5
    move-object/from16 v33, v2

    .line 246
    .line 247
    move-object/from16 v34, v6

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_6
    move-object/from16 v33, v2

    .line 251
    .line 252
    move-object/from16 v34, v6

    .line 253
    .line 254
    move-object/from16 p1, v10

    .line 255
    .line 256
    :goto_6
    nop

    .line 257
    move-object/from16 v9, p1

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_1
    move-object/from16 v33, v2

    .line 261
    .line 262
    move-object/from16 v34, v6

    .line 263
    .line 264
    move-object/from16 p1, v10

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    :try_start_8
    invoke-static {v8, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 268
    .line 269
    .line 270
    move-result v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_20

    .line 271
    if-eqz v6, :cond_4

    .line 272
    .line 273
    :try_start_9
    invoke-static {v8, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-nez p1, :cond_2

    .line 278
    .line 279
    move-object/from16 v9, p1

    .line 280
    .line 281
    move-object v6, v1

    .line 282
    goto :goto_9

    .line 283
    :cond_2
    const/4 v6, 0x0

    .line 284
    invoke-static {v2, v15, v6}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v8
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a

    .line 288
    if-eqz v8, :cond_3

    .line 289
    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    move-object/from16 v9, p1

    .line 293
    .line 294
    :try_start_a
    iput v6, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->abnormal:F
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :catch_7
    nop

    .line 298
    :goto_7
    move-object v6, v1

    .line 299
    goto :goto_b

    .line 300
    :cond_3
    move-object/from16 v9, p1

    .line 301
    .line 302
    :goto_8
    :try_start_b
    const-string v6, "\u21aa\ufe0f"

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    invoke-static {v2, v6, v3, v8}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v15, v3, v8}, La3/n;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    .line 313
    move-object v6, v1

    .line 314
    :try_start_c
    invoke-static {v2}, Lv1/b0;->m(Ljava/lang/String;)J

    .line 315
    .line 316
    .line 317
    move-result-wide v1

    .line 318
    iput-wide v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->endTime:J
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    .line 319
    .line 320
    :goto_9
    move-object/from16 v1, v26

    .line 321
    .line 322
    goto/16 :goto_e

    .line 323
    .line 324
    :catch_8
    :goto_a
    move-object v6, v1

    .line 325
    :catch_9
    nop

    .line 326
    goto :goto_b

    .line 327
    :catch_a
    move-object/from16 v9, p1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :goto_b
    move-object v10, v9

    .line 331
    :goto_c
    move-object/from16 v1, v26

    .line 332
    .line 333
    goto/16 :goto_12

    .line 334
    .line 335
    :cond_4
    move-object/from16 v9, p1

    .line 336
    .line 337
    move-object v6, v1

    .line 338
    const/4 v1, 0x0

    .line 339
    :try_start_d
    invoke-static {v8, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 340
    .line 341
    .line 342
    move-result v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1f

    .line 343
    if-eqz v2, :cond_6

    .line 344
    .line 345
    if-nez v9, :cond_5

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_5
    :try_start_e
    invoke-static {v8, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalMile:F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :catch_b
    nop

    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :cond_6
    const/4 v1, 0x0

    .line 363
    :try_start_f
    invoke-static {v8, v4, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 364
    .line 365
    .line 366
    move-result v2
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1f

    .line 367
    if-eqz v2, :cond_8

    .line 368
    .line 369
    if-nez v9, :cond_7

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_7
    :try_start_10
    invoke-static {v8, v4}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->totalHev:F
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :cond_8
    const/4 v1, 0x0

    .line 384
    :try_start_11
    invoke-static {v8, v14, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 385
    .line 386
    .line 387
    move-result v2
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1f

    .line 388
    if-eqz v2, :cond_a

    .line 389
    .line 390
    if-nez v9, :cond_9

    .line 391
    .line 392
    goto :goto_9

    .line 393
    :cond_9
    :try_start_12
    invoke-static {v8, v14}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->preEv:F
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_b

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_a
    const/4 v1, 0x0

    .line 405
    :try_start_13
    invoke-static {v8, v13, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 406
    .line 407
    .line 408
    move-result v2
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1f

    .line 409
    if-eqz v2, :cond_c

    .line 410
    .line 411
    if-nez v9, :cond_b

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_b
    :try_start_14
    invoke-static {v8, v13}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->endEv:F
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_b

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_c
    const/4 v1, 0x0

    .line 426
    :try_start_15
    invoke-static {v8, v12, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v2
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1f

    .line 430
    if-eqz v2, :cond_e

    .line 431
    .line 432
    if-nez v9, :cond_d

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_d
    :try_start_16
    invoke-static {v8, v12}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->evUse:F
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b

    .line 444
    .line 445
    goto :goto_9

    .line 446
    :cond_e
    const/4 v1, 0x0

    .line 447
    :try_start_17
    invoke-static {v8, v11, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v2
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1f

    .line 451
    if-eqz v2, :cond_10

    .line 452
    .line 453
    if-nez v9, :cond_f

    .line 454
    .line 455
    goto/16 :goto_9

    .line 456
    .line 457
    :cond_f
    :try_start_18
    invoke-static {v8, v11}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->evCostPw:F
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    .line 466
    .line 467
    goto/16 :goto_9

    .line 468
    .line 469
    :goto_d
    move-object/from16 v1, v26

    .line 470
    .line 471
    goto :goto_11

    .line 472
    :cond_10
    move-object/from16 v1, v26

    .line 473
    .line 474
    const/4 v2, 0x0

    .line 475
    :try_start_19
    invoke-static {v8, v1, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 476
    .line 477
    .line 478
    move-result v10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1e

    .line 479
    if-eqz v10, :cond_12

    .line 480
    .line 481
    if-nez v9, :cond_11

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_11
    :try_start_1a
    invoke-static {v8, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-static {v2}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    iput v2, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->preFuel:F
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_c

    .line 493
    .line 494
    :goto_e
    move-object/from16 v26, v1

    .line 495
    .line 496
    :goto_f
    move-object/from16 v10, v23

    .line 497
    .line 498
    move-object/from16 v2, v25

    .line 499
    .line 500
    :goto_10
    move-object/from16 v23, v0

    .line 501
    .line 502
    goto/16 :goto_1a

    .line 503
    .line 504
    :catch_c
    nop

    .line 505
    :goto_11
    move-object v10, v9

    .line 506
    :goto_12
    move-object/from16 v26, v1

    .line 507
    .line 508
    move-object v9, v10

    .line 509
    goto :goto_f

    .line 510
    :cond_12
    move-object/from16 v2, v25

    .line 511
    .line 512
    const/4 v10, 0x0

    .line 513
    :try_start_1b
    invoke-static {v8, v2, v10}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 514
    .line 515
    .line 516
    move-result v25
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1d

    .line 517
    if-eqz v25, :cond_14

    .line 518
    .line 519
    if-nez v9, :cond_13

    .line 520
    .line 521
    goto :goto_13

    .line 522
    :cond_13
    :try_start_1c
    invoke-static {v8, v2}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    invoke-static {v8}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    iput v8, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->endFuel:F
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_d

    .line 531
    .line 532
    :goto_13
    move-object/from16 v26, v1

    .line 533
    .line 534
    move-object/from16 v10, v23

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :catch_d
    nop

    .line 538
    goto :goto_13

    .line 539
    :cond_14
    move-object/from16 v10, v23

    .line 540
    .line 541
    move-object/from16 v23, v0

    .line 542
    .line 543
    const/4 v0, 0x0

    .line 544
    :try_start_1d
    invoke-static {v8, v10, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 545
    .line 546
    .line 547
    move-result v25
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1c

    .line 548
    if-eqz v25, :cond_16

    .line 549
    .line 550
    if-nez v9, :cond_15

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_15
    :try_start_1e
    invoke-static {v8, v10}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    iput v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelUse:F
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_e

    .line 562
    .line 563
    :goto_14
    move-object/from16 v26, v1

    .line 564
    .line 565
    goto/16 :goto_1a

    .line 566
    .line 567
    :catch_e
    nop

    .line 568
    goto :goto_14

    .line 569
    :cond_16
    move-object/from16 v26, v1

    .line 570
    .line 571
    move-object/from16 v0, v24

    .line 572
    .line 573
    const/4 v1, 0x0

    .line 574
    :try_start_1f
    invoke-static {v8, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 575
    .line 576
    .line 577
    move-result v24
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1b

    .line 578
    if-eqz v24, :cond_18

    .line 579
    .line 580
    if-nez v9, :cond_17

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_17
    :try_start_20
    invoke-static {v8, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->fuelCostL:F
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_f

    .line 592
    .line 593
    :goto_15
    move-object/from16 v24, v0

    .line 594
    .line 595
    goto/16 :goto_1a

    .line 596
    .line 597
    :catch_f
    nop

    .line 598
    goto :goto_15

    .line 599
    :cond_18
    move-object/from16 v24, v0

    .line 600
    .line 601
    move-object/from16 v1, v22

    .line 602
    .line 603
    const/4 v0, 0x0

    .line 604
    :try_start_21
    invoke-static {v8, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 605
    .line 606
    .line 607
    move-result v22
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_1a

    .line 608
    if-eqz v22, :cond_1a

    .line 609
    .line 610
    if-nez v9, :cond_19

    .line 611
    .line 612
    goto :goto_16

    .line 613
    :cond_19
    :try_start_22
    invoke-static {v8, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_10

    .line 622
    .line 623
    :goto_16
    move-object/from16 v22, v1

    .line 624
    .line 625
    goto :goto_1a

    .line 626
    :catch_10
    nop

    .line 627
    goto :goto_16

    .line 628
    :cond_1a
    move-object/from16 v22, v1

    .line 629
    .line 630
    move-object/from16 v0, v21

    .line 631
    .line 632
    const/4 v1, 0x0

    .line 633
    :try_start_23
    invoke-static {v8, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 634
    .line 635
    .line 636
    move-result v21
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_19

    .line 637
    if-eqz v21, :cond_1c

    .line 638
    .line 639
    if-nez v9, :cond_1b

    .line 640
    .line 641
    goto :goto_17

    .line 642
    :cond_1b
    :try_start_24
    invoke-static {v8, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-static {v1}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 647
    .line 648
    .line 649
    move-result v1

    .line 650
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->perEvCost:F
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_11

    .line 651
    .line 652
    :goto_17
    move-object/from16 v21, v0

    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :catch_11
    nop

    .line 656
    goto :goto_17

    .line 657
    :cond_1c
    move-object/from16 v21, v0

    .line 658
    .line 659
    move-object/from16 v1, v20

    .line 660
    .line 661
    const/4 v0, 0x0

    .line 662
    :try_start_25
    invoke-static {v8, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 663
    .line 664
    .line 665
    move-result v20
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_17

    .line 666
    if-eqz v20, :cond_1e

    .line 667
    .line 668
    if-nez v9, :cond_1d

    .line 669
    .line 670
    goto :goto_18

    .line 671
    :cond_1d
    :try_start_26
    invoke-static {v8, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iput v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->perFuelCost:F
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_12

    .line 680
    .line 681
    :goto_18
    move-object/from16 v20, v1

    .line 682
    .line 683
    goto :goto_1a

    .line 684
    :catch_12
    nop

    .line 685
    goto :goto_18

    .line 686
    :cond_1e
    move-object/from16 v20, v1

    .line 687
    .line 688
    move-object/from16 v0, v18

    .line 689
    .line 690
    const/4 v1, 0x0

    .line 691
    :try_start_27
    invoke-static {v8, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 692
    .line 693
    .line 694
    move-result v18
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_16

    .line 695
    if-eqz v18, :cond_20

    .line 696
    .line 697
    if-nez v9, :cond_1f

    .line 698
    .line 699
    goto :goto_19

    .line 700
    :cond_1f
    :try_start_28
    invoke-static {v8, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iput-object v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->timeCost:Ljava/lang/String;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13

    .line 705
    .line 706
    goto :goto_19

    .line 707
    :catch_13
    nop

    .line 708
    :goto_19
    move-object/from16 v18, v0

    .line 709
    .line 710
    :goto_1a
    move-object/from16 v0, v16

    .line 711
    .line 712
    goto/16 :goto_1f

    .line 713
    .line 714
    :cond_20
    move-object/from16 v18, v0

    .line 715
    .line 716
    move-object/from16 v1, v17

    .line 717
    .line 718
    const/4 v0, 0x0

    .line 719
    :try_start_29
    invoke-static {v8, v1, v0}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 720
    .line 721
    .line 722
    move-result v17
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_15

    .line 723
    if-eqz v17, :cond_22

    .line 724
    .line 725
    if-nez v9, :cond_21

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_21
    :try_start_2a
    invoke-static {v8, v1}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    iput v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->averageSpeed:F
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_14

    .line 737
    .line 738
    goto :goto_1b

    .line 739
    :catch_14
    nop

    .line 740
    :goto_1b
    move-object/from16 v17, v1

    .line 741
    .line 742
    goto :goto_1a

    .line 743
    :cond_22
    move-object/from16 v17, v1

    .line 744
    .line 745
    move-object/from16 v0, v16

    .line 746
    .line 747
    const/4 v1, 0x0

    .line 748
    :try_start_2b
    invoke-static {v8, v0, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 749
    .line 750
    .line 751
    move-result v16

    .line 752
    if-eqz v16, :cond_24

    .line 753
    .line 754
    invoke-static {v8, v4, v1}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 755
    .line 756
    .line 757
    move-result v16

    .line 758
    if-nez v16, :cond_24

    .line 759
    .line 760
    invoke-static {v8, v0}, Lv1/b0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v8

    .line 764
    const-string v1, "0.0"

    .line 765
    .line 766
    invoke-static {v8, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v1

    .line 770
    if-nez v1, :cond_24

    .line 771
    .line 772
    if-nez v9, :cond_23

    .line 773
    .line 774
    goto :goto_1f

    .line 775
    :cond_23
    invoke-static {v8}, Lv1/b0;->j(Ljava/lang/String;)F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    iput v1, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->hevMile:F
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_18

    .line 780
    .line 781
    goto :goto_1f

    .line 782
    :catch_15
    move-object/from16 v17, v1

    .line 783
    .line 784
    goto :goto_1c

    .line 785
    :catch_16
    move-object/from16 v18, v0

    .line 786
    .line 787
    goto :goto_1c

    .line 788
    :catch_17
    move-object/from16 v20, v1

    .line 789
    .line 790
    :goto_1c
    move-object/from16 v0, v16

    .line 791
    .line 792
    :catch_18
    nop

    .line 793
    goto :goto_1f

    .line 794
    :catch_19
    move-object/from16 v21, v0

    .line 795
    .line 796
    goto :goto_1c

    .line 797
    :catch_1a
    move-object/from16 v22, v1

    .line 798
    .line 799
    goto :goto_1c

    .line 800
    :catch_1b
    move-object/from16 v24, v0

    .line 801
    .line 802
    goto :goto_1c

    .line 803
    :catch_1c
    move-object/from16 v26, v1

    .line 804
    .line 805
    goto :goto_1c

    .line 806
    :catch_1d
    move-object/from16 v26, v1

    .line 807
    .line 808
    move-object/from16 v10, v23

    .line 809
    .line 810
    :goto_1d
    move-object/from16 v23, v0

    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :catch_1e
    move-object/from16 v26, v1

    .line 814
    .line 815
    :catch_1f
    :goto_1e
    move-object/from16 v10, v23

    .line 816
    .line 817
    move-object/from16 v2, v25

    .line 818
    .line 819
    goto :goto_1d

    .line 820
    :catch_20
    move-object/from16 v9, p1

    .line 821
    .line 822
    move-object v6, v1

    .line 823
    goto :goto_1e

    .line 824
    :catch_21
    move-object/from16 v33, v2

    .line 825
    .line 826
    move-object/from16 v34, v6

    .line 827
    .line 828
    move-object v9, v10

    .line 829
    move-object/from16 v10, v23

    .line 830
    .line 831
    move-object/from16 v2, v25

    .line 832
    .line 833
    move-object/from16 v23, v0

    .line 834
    .line 835
    move-object v6, v1

    .line 836
    goto :goto_1c

    .line 837
    :cond_24
    :goto_1f
    move-object/from16 v16, v0

    .line 838
    .line 839
    move-object/from16 v25, v2

    .line 840
    .line 841
    move-object v1, v6

    .line 842
    move-object/from16 v0, v23

    .line 843
    .line 844
    move-object/from16 v2, v33

    .line 845
    .line 846
    move-object/from16 v6, v34

    .line 847
    .line 848
    move-object/from16 v23, v10

    .line 849
    .line 850
    move-object v10, v9

    .line 851
    const/4 v9, 0x0

    .line 852
    goto/16 :goto_0

    .line 853
    .line 854
    :cond_25
    move-object v9, v10

    .line 855
    if-nez v9, :cond_26

    .line 856
    .line 857
    return-void

    .line 858
    :cond_26
    cmp-long v0, v29, v27

    .line 859
    .line 860
    if-nez v0, :cond_27

    .line 861
    .line 862
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 863
    .line 864
    .line 865
    move-result-wide v0

    .line 866
    iput-wide v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 867
    .line 868
    :cond_27
    iget-object v0, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 869
    .line 870
    if-eqz v0, :cond_29

    .line 871
    .line 872
    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_28

    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_28
    const/16 v31, 0x0

    .line 880
    .line 881
    goto :goto_21

    .line 882
    :cond_29
    :goto_20
    const/16 v31, 0x1

    .line 883
    .line 884
    :goto_21
    if-eqz v31, :cond_2a

    .line 885
    .line 886
    iput-object v5, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->carName:Ljava/lang/String;

    .line 887
    .line 888
    :cond_2a
    :try_start_2c
    invoke-virtual {v9}, Lorg/litepal/crud/LitePalSupport;->saveThrows()V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 892
    .line 893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v2, "\u884c\u7a0b\u5165\u5e93 car="

    .line 899
    .line 900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string v2, " start="

    .line 907
    .line 908
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    iget-wide v2, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->startTime:J

    .line 912
    .line 913
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 914
    .line 915
    .line 916
    const-string v2, " mile="

    .line 917
    .line 918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    iget v2, v9, Lcom/miktone/dmqtt/bean/CarCostHistory;->mile:F

    .line 922
    .line 923
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_23

    .line 931
    .line 932
    .line 933
    move-object/from16 v2, v19

    .line 934
    .line 935
    :try_start_2d
    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 939
    .line 940
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 941
    .line 942
    .line 943
    const/16 v0, 0x15

    .line 944
    .line 945
    invoke-static {v0, v5}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_22

    .line 946
    .line 947
    .line 948
    goto :goto_24

    .line 949
    :catch_22
    move-exception v0

    .line 950
    goto :goto_22

    .line 951
    :catch_23
    move-exception v0

    .line 952
    move-object/from16 v2, v19

    .line 953
    .line 954
    :goto_22
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 955
    .line 956
    new-instance v3, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v4, "\u884c\u7a0b\u5165\u5e93\u5931\u8d25 car="

    .line 959
    .line 960
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    const v4, 0xff1a

    .line 967
    .line 968
    .line 969
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    const/16 v4, 0x20

    .line 984
    .line 985
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    if-eqz v0, :cond_2b

    .line 993
    .line 994
    const/16 v4, 0x50

    .line 995
    .line 996
    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    goto :goto_23

    .line 1001
    :cond_2b
    const/4 v8, 0x0

    .line 1002
    :goto_23
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0

    .line 1009
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v2, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_24
    return-void
.end method

.method public static m(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method
