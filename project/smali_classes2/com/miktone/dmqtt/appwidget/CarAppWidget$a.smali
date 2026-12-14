.class public final Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/appwidget/CarAppWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;,
        Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static B(ILjava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "command"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-ltz p0, :cond_0

    .line 9
    .line 10
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v2

    .line 13
    if-ge p0, v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 22
    .line 23
    instance-of v3, v2, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 60
    :goto_2
    if-eqz v0, :cond_5

    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c:[Ljava/lang/String;

    .line 73
    .line 74
    aget-object p0, v1, p0

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->D()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->e:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, p0}, La3/j;->R([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/activity/i;->n(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "\u89e3\u9501"

    .line 25
    .line 26
    :goto_0
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    return-object p0
.end method

.method public static D()Ljava/util/ArrayList;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    sget-object v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c:[Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "<this>"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lx2/c;

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3, v1}, Lx2/c;-><init>(II)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v4, 0xa

    .line 22
    .line 23
    invoke-static {v2, v4}, Li2/g;->K(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lx2/a;->h()Lx2/b;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :goto_0
    iget-boolean v4, v2, Lx2/b;->f:Z

    .line 35
    .line 36
    if-eqz v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {v2}, Li2/q;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 43
    .line 44
    :try_start_0
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c:[Ljava/lang/String;

    .line 54
    .line 55
    aget-object v6, v6, v4

    .line 56
    .line 57
    invoke-virtual {v5, v6, v0}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v5

    .line 63
    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    instance-of v6, v5, Lh2/c$a;

    .line 68
    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    :cond_0
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    sget-object v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object v6, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 80
    .line 81
    instance-of v7, v6, Ljava/util/Collection;

    .line 82
    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_3

    .line 101
    .line 102
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 107
    .line 108
    iget-object v7, v7, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v7, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_3
    :goto_2
    const/4 v6, 0x0

    .line 119
    :goto_3
    if-eqz v6, :cond_4

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    sget-object v5, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v5, v4

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    :goto_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2, p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_0
    check-cast v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {p0}, Li2/l;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 42
    .line 43
    :cond_2
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, -0x2c54e1f7

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :pswitch_0
    const-string v0, "com.miktone.dmqtt.widget.SLOT4"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :pswitch_1
    const-string v0, "com.miktone.dmqtt.widget.SLOT3"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_2
    const-string v0, "com.miktone.dmqtt.widget.SLOT2"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    const-string v0, "com.miktone.dmqtt.widget.SLOT1"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    invoke-static {p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->a(Ljava/lang/String;)Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->a:Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_1
    const-string v0, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-nez p0, :cond_3

    .line 68
    .line 69
    :cond_2
    :goto_1
    const-string p0, "\u64cd\u4f5c"

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string p0, "\u5f00/\u5173\u91c7\u96c6"

    .line 73
    .line 74
    :goto_2
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch -0x553e6037
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x2c54e1f7

    if-eq v0, v1, :cond_3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "com.miktone.dmqtt.widget.SLOT4"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    const-string v0, "com.miktone.dmqtt.widget.SLOT3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x5

    goto :goto_1

    :pswitch_2
    const-string v0, "com.miktone.dmqtt.widget.SLOT2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x4

    goto :goto_1

    :pswitch_3
    const-string v0, "com.miktone.dmqtt.widget.SLOT1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x3

    goto :goto_1

    :cond_3
    const-string v0, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x6

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch -0x553e6037
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d()I
    .locals 3

    .line 1
    const/16 v0, 0x5a

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "widget.card.alpha.v1"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lu1/f;->f(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v2, v1, Lh2/c$a;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x0

    .line 44
    const/16 v2, 0x64

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, La0/b;->q(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    return v0
.end method

.method public static e(Landroid/content/Context;Landroid/widget/RemoteViews;F)V
    .locals 9

    .line 1
    const v0, 0x3f7fbe77    # 0.999f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p2, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/high16 v0, 0x41600000    # 14.0f

    .line 10
    .line 11
    mul-float v0, v0, p2

    .line 12
    .line 13
    const v1, 0x7f080220

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {p1, v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 18
    .line 19
    .line 20
    const/high16 v0, 0x41200000    # 10.0f

    .line 21
    .line 22
    mul-float v0, v0, p2

    .line 23
    .line 24
    const v1, 0x7f080247

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 28
    .line 29
    .line 30
    const/high16 v0, 0x41000000    # 8.0f

    .line 31
    .line 32
    mul-float v0, v0, p2

    .line 33
    .line 34
    const v1, 0x7f08022a

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 38
    .line 39
    .line 40
    const/high16 v1, 0x41300000    # 11.0f

    .line 41
    .line 42
    mul-float v1, v1, p2

    .line 43
    .line 44
    const v3, 0x7f080229

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v3, v2, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x5

    .line 51
    new-array v4, v3, [I

    .line 52
    .line 53
    fill-array-data v4, :array_0

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    :goto_0
    if-ge v6, v3, :cond_1

    .line 59
    .line 60
    aget v7, v4, v6

    .line 61
    .line 62
    invoke-virtual {p1, v7, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/high16 v3, 0x41a00000    # 20.0f

    .line 69
    .line 70
    mul-float v3, v3, p2

    .line 71
    .line 72
    const v4, 0x7f08023c

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v4, v2, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 76
    .line 77
    .line 78
    const/high16 v4, 0x41080000    # 8.5f

    .line 79
    .line 80
    mul-float v4, v4, p2

    .line 81
    .line 82
    const v6, 0x7f08023d

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v6, v2, v4}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 86
    .line 87
    .line 88
    const v4, 0x7f080232

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v4, v2, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x41100000    # 9.0f

    .line 95
    .line 96
    mul-float v3, v3, p2

    .line 97
    .line 98
    const v4, 0x7f080231

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4, v2, v3}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 102
    .line 103
    .line 104
    const v3, 0x7f080230

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 108
    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    new-array v4, v3, [I

    .line 112
    .line 113
    fill-array-data v4, :array_1

    .line 114
    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    :goto_1
    if-ge v6, v3, :cond_2

    .line 118
    .line 119
    aget v7, v4, v6

    .line 120
    .line 121
    invoke-virtual {p1, v7, v2, v1}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v6, v6, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-array v1, v3, [I

    .line 128
    .line 129
    fill-array-data v1, :array_2

    .line 130
    .line 131
    .line 132
    :goto_2
    if-ge v5, v3, :cond_3

    .line 133
    .line 134
    aget v4, v1, v5

    .line 135
    .line 136
    invoke-virtual {p1, v4, v2, v0}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v1, 0x41400000    # 12.0f

    .line 143
    .line 144
    mul-float p2, p2, v1

    .line 145
    .line 146
    const v1, 0x7f08022e

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1, v2, p2}, Landroid/widget/RemoteViews;->setTextViewTextSize(IIF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 161
    .line 162
    mul-float v0, v0, p0

    .line 163
    .line 164
    float-to-int p0, v0

    .line 165
    if-ge p0, v2, :cond_4

    .line 166
    .line 167
    const/4 v8, 0x2

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    move v8, p0

    .line 170
    :goto_3
    const v4, 0x7f080233

    .line 171
    .line 172
    .line 173
    move-object v3, p1

    .line 174
    move v5, v8

    .line 175
    move v6, v8

    .line 176
    move v7, v8

    .line 177
    invoke-virtual/range {v3 .. v8}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 4
        0x7f080225
        0x7f080227
        0x7f080226
        0x7f080224
        0x7f080223
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    :array_1
    .array-data 4
        0x7f080243
        0x7f080244
        0x7f080245
        0x7f080246
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    :array_2
    .array-data 4
        0x7f08021d
        0x7f080219
        0x7f080217
        0x7f08021b
    .end array-data
.end method

.method public static f(Landroid/widget/RemoteViews;ILjava/lang/String;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget p2, p4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->m:I

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p2, p4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->n:I

    .line 10
    .line 11
    :goto_0
    const-string v0, "setBackgroundResource"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    iget p2, p4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->d:I

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget p2, p4, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->e:I

    .line 22
    .line 23
    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static final h(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/16 v0, 0x28

    if-le p0, v0, :cond_2

    goto :goto_2

    :cond_2
    mul-int/lit8 p0, p0, 0x64

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public static final i(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const-string v1, "-?\\d+(\\.\\d+)?"

    .line 5
    .line 6
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "compile(pattern)"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "nativePattern.matcher(input)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v1, v2, p0}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, La3/d;->getValue()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object p0, v0

    .line 37
    :goto_0
    if-eqz p0, :cond_3

    .line 38
    .line 39
    invoke-static {p0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    cmpg-double p0, v1, v3

    .line 52
    .line 53
    if-gtz p0, :cond_1

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_1
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 57
    .line 58
    cmpl-double p0, v1, v3

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 p0, 0x64

    .line 64
    .line 65
    int-to-double v3, p0

    .line 66
    mul-double v1, v1, v3

    .line 67
    .line 68
    :goto_1
    double-to-int p0, v1

    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    return-object v0
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "widget.card.skin.v1"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lu1/f;->f(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v1, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v1, v3, :cond_1

    .line 47
    .line 48
    sget v1, Landroidx/appcompat/app/k;->d:I

    .line 49
    .line 50
    if-eq v1, v2, :cond_2

    .line 51
    .line 52
    if-eq v1, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 63
    .line 64
    and-int/lit8 p0, p0, 0x30

    .line 65
    .line 66
    const/16 v1, 0x20

    .line 67
    .line 68
    if-ne p0, v1, :cond_2

    .line 69
    .line 70
    :cond_1
    const/4 v0, 0x1

    .line 71
    :cond_2
    return v0
.end method

.method public static k()V
    .locals 3

    :try_start_0
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "widget.arm.action"

    const-string v2, ""

    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v0

    const-string v1, "widget.arm.at"

    const-string v2, "0"

    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_0
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->l:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->q()Lh2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, v0, Lh2/b;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, v0, Lh2/b;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const/4 v0, 0x0

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    if-lez v6, :cond_3

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    sub-long/2addr v4, v2

    .line 37
    const-wide/16 v2, 0xbb8

    .line 38
    .line 39
    cmp-long v6, v4, v2

    .line 40
    .line 41
    if-lez v6, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v1

    .line 45
    :cond_3
    :goto_0
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->k()V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Landroid/content/ComponentName;

    .line 11
    .line 12
    const-class v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "getInstance(ctx)\n       \u2026arAppWidget::class.java))"

    .line 22
    .line 23
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length p0, p0

    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    :goto_0
    if-nez p0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    instance-of v1, p0, Lh2/c$a;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move-object p0, v0

    .line 54
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    return p0
.end method

.method public static n(Landroid/content/Context;[I)F
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "widget.card.font.v1"

    .line 12
    .line 13
    invoke-virtual {v1, v0, v2}, Lu1/f;->f(ILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v1, Lh2/c$a;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_0
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    int-to-float p0, v1

    .line 45
    const/high16 p1, 0x42c80000    # 100.0f

    .line 46
    .line 47
    div-float/2addr p0, p1

    .line 48
    const p1, 0x3f333333    # 0.7f

    .line 49
    .line 50
    .line 51
    const v0, 0x3f99999a    # 1.2f

    .line 52
    .line 53
    .line 54
    invoke-static {p0, p1, v0}, La0/b;->p(FFF)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length v1, p1

    .line 64
    const v2, 0x7fffffff

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const v4, 0x7fffffff

    .line 69
    .line 70
    .line 71
    :goto_1
    if-ge v3, v1, :cond_5

    .line 72
    .line 73
    aget v5, p1, v3

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v5

    .line 81
    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    :goto_2
    instance-of v6, v5, Lh2/c$a;

    .line 86
    .line 87
    if-eqz v6, :cond_2

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    :cond_2
    check-cast v5, Landroid/os/Bundle;

    .line 91
    .line 92
    if-nez v5, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const-string v6, "appWidgetMinHeight"

    .line 96
    .line 97
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-lez v5, :cond_4

    .line 102
    .line 103
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :cond_4
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    if-ne v4, v2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/16 p0, 0x78

    .line 114
    .line 115
    if-ge v4, p0, :cond_7

    .line 116
    .line 117
    const p0, 0x3f4ccccd    # 0.8f

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    const/16 p0, 0x96

    .line 122
    .line 123
    if-ge v4, p0, :cond_8

    .line 124
    .line 125
    const p0, 0x3f666666    # 0.9f

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    :goto_4
    const/high16 p0, 0x3f800000    # 1.0f

    .line 130
    .line 131
    :goto_5
    return p0
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    sget-object v0, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lv1/e0;->n(Ljava/lang/String;)Lv1/e0$a;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lv1/e0$a;->a:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    invoke-virtual {v0, p0}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lv1/e0$b;->b:J

    goto :goto_1

    :cond_1
    move-wide v0, v2

    :goto_1
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    if-eqz p1, :cond_3

    :try_start_0
    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p0, 0x1

    :goto_3
    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {p0, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p0, p1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_4
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/Double;
    .locals 8

    invoke-static {p0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_3

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v7, 0x1

    :goto_3
    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "filterTo(StringBuilder(), predicate).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_6
    return-object v3
.end method

.method public static q()Lh2/b;
    .locals 7

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "widget.arm.action"

    .line 16
    .line 17
    invoke-virtual {v4, v5, v0}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v6, "widget.arm.at"

    .line 26
    .line 27
    invoke-virtual {v5, v6, v0}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, La3/m;->c0(Ljava/lang/String;)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-wide v5, v1

    .line 43
    :goto_0
    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    xor-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v4, v3

    .line 53
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v5, Lh2/b;

    .line 58
    .line 59
    invoke-direct {v5, v4, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lh2/b;

    .line 73
    .line 74
    invoke-direct {v1, v3, v0}, Lh2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    instance-of v0, v5, Lh2/c$a;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move-object v5, v1

    .line 82
    :cond_2
    check-cast v5, Lh2/b;

    .line 83
    .line 84
    return-object v5
.end method

.method public static r(Lcom/miktone/dmqtt/bean/CarInfo;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Integer;

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRf:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLr:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget p0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRr:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    aput-object p0, v1, v2

    invoke-static {v1}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gez v2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x1

    :goto_2
    if-eqz v1, :cond_5

    return-object v0

    :cond_5
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    const/4 v2, 0x1

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_7

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {}, Landroidx/activity/i;->F()V

    throw v0

    :cond_a
    move v3, v1

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static u(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.miktone.dmqtt.widget.REFRESH_TICK"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Intent(ctx, CarAppWidget\u2026tion(ACTION_REFRESH_TICK)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x20

    const/high16 v2, 0xc000000

    invoke-static {p0, v1, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(\n          \u2026G_IMMUTABLE\n            )"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const-string v0, "Intent(ctx, CarAppWidget\u2026s.java).setAction(action)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0xc000000

    invoke-static {p0, p1, p2, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string p1, "getBroadcast(\n          \u2026G_IMMUTABLE\n            )"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static x(Landroid/content/Context;Ljava/lang/Float;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;Z)Landroid/graphics/Bitmap;
    .locals 27

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    const/16 v2, 0x3a

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    mul-float v2, v2, v1

    .line 17
    .line 18
    float-to-int v2, v2

    .line 19
    const/4 v3, 0x1

    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    const/16 v4, 0x34

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    mul-float v4, v4, v1

    .line 27
    .line 28
    float-to-int v4, v4

    .line 29
    if-ge v4, v3, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    :cond_1
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33
    .line 34
    invoke-static {v2, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    new-instance v6, Landroid/graphics/Canvas;

    .line 39
    .line 40
    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    const/high16 v7, 0x42c80000    # 100.0f

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-static {v9, v8, v7}, La0/b;->p(FFF)F

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 v9, 0x0

    .line 62
    :goto_0
    const/high16 v10, 0x42600000    # 56.0f

    .line 63
    .line 64
    mul-float v10, v10, v1

    .line 65
    .line 66
    const/high16 v11, 0x42380000    # 46.0f

    .line 67
    .line 68
    mul-float v11, v11, v1

    .line 69
    .line 70
    new-instance v12, Landroid/graphics/RectF;

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    sub-float v13, v2, v10

    .line 74
    .line 75
    const/high16 v14, 0x40000000    # 2.0f

    .line 76
    .line 77
    div-float/2addr v13, v14

    .line 78
    int-to-float v4, v4

    .line 79
    sub-float v15, v4, v11

    .line 80
    .line 81
    div-float/2addr v15, v14

    .line 82
    add-float/2addr v10, v2

    .line 83
    div-float/2addr v10, v14

    .line 84
    add-float/2addr v4, v11

    .line 85
    div-float/2addr v4, v14

    .line 86
    invoke-direct {v12, v13, v15, v10, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x41200000    # 10.0f

    .line 90
    .line 91
    mul-float v4, v4, v1

    .line 92
    .line 93
    new-instance v10, Landroid/graphics/Paint;

    .line 94
    .line 95
    invoke-direct {v10, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 101
    .line 102
    .line 103
    iget v11, v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->j:I

    .line 104
    .line 105
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    .line 107
    .line 108
    sget-object v11, Lh2/g;->a:Lh2/g;

    .line 109
    .line 110
    invoke-virtual {v6, v12, v4, v4, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    const/16 v13, 0xff

    .line 114
    .line 115
    if-eqz v9, :cond_c

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    cmpl-float v15, v15, v8

    .line 122
    .line 123
    if-lez v15, :cond_c

    .line 124
    .line 125
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    float-to-int v15, v15

    .line 130
    const/16 v10, 0xa6

    .line 131
    .line 132
    const/16 v14, 0x59

    .line 133
    .line 134
    const/16 v11, 0xec

    .line 135
    .line 136
    const/16 v7, 0x23

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    if-gt v15, v3, :cond_3

    .line 144
    .line 145
    invoke-static {v11, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    goto :goto_2

    .line 150
    :cond_3
    if-gt v15, v7, :cond_4

    .line 151
    .line 152
    invoke-static {v13, v14, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/16 v3, 0x3c

    .line 158
    .line 159
    if-gt v15, v3, :cond_5

    .line 160
    .line 161
    const/16 v3, 0xf5

    .line 162
    .line 163
    invoke-static {v3, v10, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/16 v3, 0x55

    .line 169
    .line 170
    if-gt v15, v3, :cond_6

    .line 171
    .line 172
    const/16 v3, 0xaa

    .line 173
    .line 174
    const/16 v7, 0x14

    .line 175
    .line 176
    const/16 v8, 0xe

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/16 v3, 0xd3

    .line 180
    .line 181
    const/16 v7, 0xd

    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    :goto_1
    invoke-static {v8, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    goto :goto_2

    .line 189
    :cond_7
    if-gt v15, v3, :cond_8

    .line 190
    .line 191
    invoke-static {v11, v8, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_2
    move/from16 v25, v3

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    if-gt v15, v7, :cond_9

    .line 199
    .line 200
    invoke-static {v13, v14, v8}, Landroid/graphics/Color;->rgb(III)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    goto :goto_2

    .line 205
    :cond_9
    const/16 v3, 0x32

    .line 206
    .line 207
    if-gt v15, v3, :cond_a

    .line 208
    .line 209
    const/16 v3, 0xf5

    .line 210
    .line 211
    invoke-static {v3, v10, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    goto :goto_2

    .line 216
    :cond_a
    const/16 v3, 0x55

    .line 217
    .line 218
    if-gt v15, v3, :cond_b

    .line 219
    .line 220
    const/16 v3, 0x8d

    .line 221
    .line 222
    const/16 v7, 0xfd

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_b
    const/16 v3, 0x4c

    .line 226
    .line 227
    const/16 v7, 0xe3

    .line 228
    .line 229
    :goto_3
    invoke-static {v8, v3, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_2

    .line 234
    :goto_4
    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    .line 235
    .line 236
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const/high16 v10, 0x42c80000    # 100.0f

    .line 245
    .line 246
    div-float/2addr v8, v10

    .line 247
    mul-float v8, v8, v7

    .line 248
    .line 249
    sub-float v21, v3, v8

    .line 250
    .line 251
    const v3, 0x3f99999a    # 1.2f

    .line 252
    .line 253
    .line 254
    mul-float v3, v3, v1

    .line 255
    .line 256
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    const/high16 v8, 0x40800000    # 4.0f

    .line 261
    .line 262
    div-float/2addr v7, v8

    .line 263
    new-instance v8, Landroid/graphics/Path;

    .line 264
    .line 265
    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 266
    .line 267
    .line 268
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 269
    .line 270
    const/high16 v11, 0x40000000    # 2.0f

    .line 271
    .line 272
    div-float v14, v3, v11

    .line 273
    .line 274
    add-float v14, v14, v21

    .line 275
    .line 276
    invoke-virtual {v8, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 277
    .line 278
    .line 279
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 280
    .line 281
    add-float v11, v10, v7

    .line 282
    .line 283
    sub-float v15, v21, v3

    .line 284
    .line 285
    const/4 v13, 0x2

    .line 286
    int-to-float v13, v13

    .line 287
    mul-float v13, v13, v7

    .line 288
    .line 289
    add-float/2addr v13, v10

    .line 290
    invoke-virtual {v8, v11, v15, v13, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 291
    .line 292
    .line 293
    iget v10, v12, Landroid/graphics/RectF;->left:F

    .line 294
    .line 295
    const/4 v11, 0x3

    .line 296
    int-to-float v11, v11

    .line 297
    mul-float v11, v11, v7

    .line 298
    .line 299
    add-float/2addr v11, v10

    .line 300
    const v7, 0x3fcccccd    # 1.6f

    .line 301
    .line 302
    .line 303
    mul-float v3, v3, v7

    .line 304
    .line 305
    add-float v3, v3, v21

    .line 306
    .line 307
    iget v7, v12, Landroid/graphics/RectF;->right:F

    .line 308
    .line 309
    invoke-virtual {v8, v11, v3, v7, v14}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 310
    .line 311
    .line 312
    iget v3, v12, Landroid/graphics/RectF;->right:F

    .line 313
    .line 314
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 315
    .line 316
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 317
    .line 318
    .line 319
    iget v3, v12, Landroid/graphics/RectF;->left:F

    .line 320
    .line 321
    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    .line 322
    .line 323
    invoke-virtual {v8, v3, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    .line 330
    .line 331
    .line 332
    new-instance v3, Landroid/graphics/Path;

    .line 333
    .line 334
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 335
    .line 336
    .line 337
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 338
    .line 339
    invoke-virtual {v3, v12, v4, v4, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v6, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 343
    .line 344
    .line 345
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 346
    .line 347
    const/16 v20, 0x0

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 352
    .line 353
    const/high16 v7, 0x3f800000    # 1.0f

    .line 354
    .line 355
    const v10, 0x3eb33333    # 0.35f

    .line 356
    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    invoke-static {v10, v11, v7}, La0/b;->p(FFF)F

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->red(I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    int-to-float v10, v10

    .line 368
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->red(I)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    const/16 v13, 0xff

    .line 373
    .line 374
    rsub-int v11, v11, 0xff

    .line 375
    .line 376
    int-to-float v11, v11

    .line 377
    mul-float v11, v11, v7

    .line 378
    .line 379
    add-float/2addr v11, v10

    .line 380
    float-to-int v10, v11

    .line 381
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    int-to-float v11, v11

    .line 386
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->green(I)I

    .line 387
    .line 388
    .line 389
    move-result v14

    .line 390
    rsub-int v14, v14, 0xff

    .line 391
    .line 392
    int-to-float v14, v14

    .line 393
    mul-float v14, v14, v7

    .line 394
    .line 395
    add-float/2addr v14, v11

    .line 396
    float-to-int v11, v14

    .line 397
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    .line 398
    .line 399
    .line 400
    move-result v14

    .line 401
    int-to-float v14, v14

    .line 402
    invoke-static/range {v25 .. v25}, Landroid/graphics/Color;->blue(I)I

    .line 403
    .line 404
    .line 405
    move-result v15

    .line 406
    rsub-int v15, v15, 0xff

    .line 407
    .line 408
    int-to-float v13, v15

    .line 409
    mul-float v13, v13, v7

    .line 410
    .line 411
    add-float/2addr v13, v14

    .line 412
    float-to-int v7, v13

    .line 413
    invoke-static {v10, v11, v7}, Landroid/graphics/Color;->rgb(III)I

    .line 414
    .line 415
    .line 416
    move-result v24

    .line 417
    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 418
    .line 419
    move-object/from16 v19, v3

    .line 420
    .line 421
    move/from16 v23, v4

    .line 422
    .line 423
    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 424
    .line 425
    .line 426
    new-instance v4, Landroid/graphics/Paint;

    .line 427
    .line 428
    const/4 v7, 0x1

    .line 429
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v6, v8, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    .line 439
    .line 440
    .line 441
    :cond_c
    const/high16 v3, 0x41100000    # 9.0f

    .line 442
    .line 443
    if-eqz p4, :cond_d

    .line 444
    .line 445
    if-eqz p2, :cond_d

    .line 446
    .line 447
    const/high16 v4, 0x41a80000    # 21.0f

    .line 448
    .line 449
    mul-float v4, v4, v1

    .line 450
    .line 451
    const/high16 v7, 0x42000000    # 32.0f

    .line 452
    .line 453
    mul-float v7, v7, v1

    .line 454
    .line 455
    sub-float v8, v2, v4

    .line 456
    .line 457
    const/high16 v10, 0x40000000    # 2.0f

    .line 458
    .line 459
    div-float/2addr v8, v10

    .line 460
    iget v10, v12, Landroid/graphics/RectF;->top:F

    .line 461
    .line 462
    const/high16 v11, 0x40800000    # 4.0f

    .line 463
    .line 464
    mul-float v11, v11, v1

    .line 465
    .line 466
    add-float/2addr v11, v10

    .line 467
    const/high16 v10, 0x41c00000    # 24.0f

    .line 468
    .line 469
    div-float/2addr v4, v10

    .line 470
    const/high16 v13, 0x42200000    # 40.0f

    .line 471
    .line 472
    div-float/2addr v7, v13

    .line 473
    new-instance v14, Landroid/graphics/Path;

    .line 474
    .line 475
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 476
    .line 477
    .line 478
    const/high16 v15, 0x41500000    # 13.0f

    .line 479
    .line 480
    mul-float v15, v15, v4

    .line 481
    .line 482
    add-float/2addr v15, v8

    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    mul-float v18, v7, v16

    .line 486
    .line 487
    add-float v13, v18, v11

    .line 488
    .line 489
    invoke-virtual {v14, v15, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 490
    .line 491
    .line 492
    mul-float v13, v4, v16

    .line 493
    .line 494
    add-float/2addr v13, v8

    .line 495
    mul-float v15, v7, v10

    .line 496
    .line 497
    add-float/2addr v15, v11

    .line 498
    invoke-virtual {v14, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 499
    .line 500
    .line 501
    mul-float v13, v4, v3

    .line 502
    .line 503
    add-float/2addr v13, v8

    .line 504
    invoke-virtual {v14, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 505
    .line 506
    .line 507
    const/high16 v15, 0x42200000    # 40.0f

    .line 508
    .line 509
    mul-float v15, v15, v7

    .line 510
    .line 511
    add-float/2addr v15, v11

    .line 512
    invoke-virtual {v14, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 513
    .line 514
    .line 515
    mul-float v10, v10, v4

    .line 516
    .line 517
    add-float/2addr v10, v8

    .line 518
    const/high16 v13, 0x41800000    # 16.0f

    .line 519
    .line 520
    mul-float v7, v7, v13

    .line 521
    .line 522
    add-float/2addr v7, v11

    .line 523
    invoke-virtual {v14, v10, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 524
    .line 525
    .line 526
    const/high16 v10, 0x41600000    # 14.0f

    .line 527
    .line 528
    mul-float v4, v4, v10

    .line 529
    .line 530
    add-float/2addr v4, v8

    .line 531
    invoke-virtual {v14, v4, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 535
    .line 536
    .line 537
    new-instance v4, Landroid/graphics/Paint;

    .line 538
    .line 539
    const/4 v7, 0x1

    .line 540
    invoke-direct {v4, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 541
    .line 542
    .line 543
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 544
    .line 545
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 546
    .line 547
    .line 548
    const/16 v7, 0x57

    .line 549
    .line 550
    const/16 v8, 0xff

    .line 551
    .line 552
    invoke-static {v7, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 553
    .line 554
    .line 555
    move-result v7

    .line 556
    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v6, v14, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 560
    .line 561
    .line 562
    goto :goto_5

    .line 563
    :cond_d
    const/16 v16, 0x0

    .line 564
    .line 565
    :goto_5
    if-eqz v9, :cond_e

    .line 566
    .line 567
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    float-to-int v4, v4

    .line 572
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    if-nez v4, :cond_f

    .line 577
    .line 578
    :cond_e
    const-string v4, "--"

    .line 579
    .line 580
    :cond_f
    new-instance v7, Landroid/graphics/Paint;

    .line 581
    .line 582
    const/4 v8, 0x1

    .line 583
    invoke-direct {v7, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 584
    .line 585
    .line 586
    sget-object v10, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 587
    .line 588
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 589
    .line 590
    .line 591
    const/high16 v10, 0x41700000    # 15.0f

    .line 592
    .line 593
    mul-float v10, v10, v1

    .line 594
    .line 595
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 596
    .line 597
    .line 598
    iget v0, v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->a:I

    .line 599
    .line 600
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 601
    .line 602
    .line 603
    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 604
    .line 605
    invoke-static {v10, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-virtual {v7, v10}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 610
    .line 611
    .line 612
    new-instance v10, Landroid/graphics/Paint;

    .line 613
    .line 614
    invoke-direct {v10, v8}, Landroid/graphics/Paint;-><init>(I)V

    .line 615
    .line 616
    .line 617
    sget-object v11, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 618
    .line 619
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 620
    .line 621
    .line 622
    const/high16 v11, 0x41000000    # 8.0f

    .line 623
    .line 624
    mul-float v11, v11, v1

    .line 625
    .line 626
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 630
    .line 631
    .line 632
    sget-object v11, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 633
    .line 634
    invoke-static {v11, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 642
    .line 643
    .line 644
    move-result v8

    .line 645
    const-string v11, "%"

    .line 646
    .line 647
    if-eqz v9, :cond_10

    .line 648
    .line 649
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    goto :goto_6

    .line 654
    :cond_10
    const/4 v13, 0x0

    .line 655
    :goto_6
    add-float v14, v8, v13

    .line 656
    .line 657
    sub-float v14, v2, v14

    .line 658
    .line 659
    const/high16 v15, 0x40000000    # 2.0f

    .line 660
    .line 661
    div-float/2addr v14, v15

    .line 662
    iget v3, v12, Landroid/graphics/RectF;->top:F

    .line 663
    .line 664
    const/high16 v17, 0x41b00000    # 22.0f

    .line 665
    .line 666
    mul-float v17, v17, v1

    .line 667
    .line 668
    add-float v3, v17, v3

    .line 669
    .line 670
    div-float v17, v8, v15

    .line 671
    .line 672
    add-float v15, v17, v14

    .line 673
    .line 674
    invoke-virtual {v6, v4, v15, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 675
    .line 676
    .line 677
    if-eqz v9, :cond_11

    .line 678
    .line 679
    add-float/2addr v14, v8

    .line 680
    const/high16 v4, 0x40000000    # 2.0f

    .line 681
    .line 682
    div-float/2addr v13, v4

    .line 683
    add-float/2addr v13, v14

    .line 684
    const v4, 0x3fcccccd    # 1.6f

    .line 685
    .line 686
    .line 687
    mul-float v4, v4, v1

    .line 688
    .line 689
    sub-float/2addr v3, v4

    .line 690
    invoke-virtual {v6, v11, v13, v3, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 691
    .line 692
    .line 693
    :cond_11
    new-instance v3, Landroid/graphics/Paint;

    .line 694
    .line 695
    const/4 v4, 0x1

    .line 696
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 697
    .line 698
    .line 699
    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 700
    .line 701
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 702
    .line 703
    .line 704
    const/high16 v4, 0x40e00000    # 7.0f

    .line 705
    .line 706
    mul-float v4, v4, v1

    .line 707
    .line 708
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 712
    .line 713
    .line 714
    if-eqz p2, :cond_12

    .line 715
    .line 716
    const-string v0, "\u7535"

    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_12
    const-string v0, "\u6cb9"

    .line 720
    .line 721
    :goto_7
    const/high16 v4, 0x40000000    # 2.0f

    .line 722
    .line 723
    div-float/2addr v2, v4

    .line 724
    iget v4, v12, Landroid/graphics/RectF;->bottom:F

    .line 725
    .line 726
    const/high16 v7, 0x41100000    # 9.0f

    .line 727
    .line 728
    mul-float v1, v1, v7

    .line 729
    .line 730
    sub-float/2addr v4, v1

    .line 731
    invoke-virtual {v6, v0, v2, v4, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 732
    .line 733
    .line 734
    const-string v0, "bmp"

    .line 735
    .line 736
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    return-object v5
.end method

.method public static synthetic y(Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;Landroid/content/Context;Ljava/lang/Float;Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0, p3, p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->x(Landroid/content/Context;Ljava/lang/Float;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ctx"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/app/AlarmManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/AlarmManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->u(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/32 v3, 0x124f80

    add-long/2addr v1, v3

    :try_start_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_3

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/f;->f(Landroid/app/AlarmManager;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v0, v1, v2, p0}, La0/h;->o(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    goto :goto_3

    :cond_4
    invoke-static {v0, v1, v2, p0}, La0/i;->i(Landroid/app/AlarmManager;JLandroid/app/PendingIntent;)V

    :goto_3
    sget-object p0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {p0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :goto_4
    return-void
.end method


# virtual methods
.method public final A(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 2

    .line 1
    sput-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    add-long/2addr v0, p3

    .line 8
    sput-wide v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->i:J

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public final g(Landroid/content/Context;F)Landroid/widget/RemoteViews;
    .locals 30

    move-object/from16 v1, p1

    new-instance v2, Landroid/widget/RemoteViews;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0b003c

    invoke-direct {v2, v0, v3}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;

    invoke-static/range {p1 .. p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->j(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {v3, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;-><init>(Z)V

    sget-object v0, Lv1/m;->a:Lv1/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lv1/m;->d()Ljava/lang/String;

    move-result-object v4

    :try_start_0
    invoke-static {}, Lv1/m;->c()Lcom/miktone/dmqtt/bean/CarInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    invoke-static {v5}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v5, v0

    check-cast v5, Lcom/miktone/dmqtt/bean/CarInfo;

    :try_start_1
    sget-object v0, Lv1/i;->a:Lv1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lv1/i;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_1
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move-object v0, v6

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v0, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lv1/e0;->d(Ljava/lang/String;)Lv1/e0$b;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v6, :cond_4

    sget-object v7, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lv1/e0;->a(Ljava/lang/String;)Lv1/e0$b;

    move-result-object v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    sget-object v7, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v7, v4}, Lv1/e0;->p(Ljava/lang/String;)Lv1/e0$b;

    move-result-object v7

    :goto_4
    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v0

    :goto_5
    const-string v0, "="

    invoke-static {v4, v0, v4}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    const v0, 0x7f0e0040

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v8, "ctx.getString(R.string.widget_default_car)"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const v8, 0x7f080220

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->n()I

    move-result v0

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    if-eqz v5, :cond_7

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    invoke-static {v4, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->o(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    const-string v13, "--"

    cmp-long v0, v9, v11

    if-lez v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v11, "\u66f4\u65b0\u4e8e "

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->e()Ljava/text/SimpleDateFormat;

    move-result-object v11

    new-instance v12, Ljava/util/Date;

    invoke-direct {v12, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v11, v12}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v13

    :goto_7
    const v9, 0x7f080247

    invoke-virtual {v2, v9, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->j()I

    move-result v0

    invoke-virtual {v2, v9, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->j()I

    move-result v0

    const v9, 0x7f08023f

    const-string v10, "setColorFilter"

    invoke-virtual {v2, v9, v10, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/16 v0, 0x8

    const-string v9, "com.miktone.dmqtt.widget.REFRESH"

    invoke-static {v1, v0, v9}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v11

    const v12, 0x7f08023e

    invoke-virtual {v2, v12, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v1, v0, v9}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    :try_start_2
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->collectStateText()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v8

    const-string v11, "\u672a\u91c7\u96c6"

    if-eqz v8, :cond_9

    move-object v0, v11

    :cond_9
    check-cast v0, Ljava/lang/String;

    const-string v8, "\u91c7\u96c6\u4e2d"

    invoke-static {v0, v8}, La3/n;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    const-string v14, "\u00b7 "

    const-string v15, ""

    invoke-static {v0, v14, v15}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v12, :cond_a

    :goto_9
    move-object v11, v8

    goto :goto_a

    :cond_a
    const-string v8, "\u672a\u6388\u6743"

    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    goto :goto_9

    :cond_b
    const-string v8, "\u7f3a"

    invoke-static {v0, v8}, La3/n;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v11, "\u7f3a\u6743\u9650"

    :cond_c
    :goto_a
    const v0, 0x7f08022a

    invoke-virtual {v2, v0, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v12, :cond_d

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->g()I

    move-result v8

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->f()I

    move-result v8

    :goto_b
    const-string v11, "setBackgroundResource"

    invoke-virtual {v2, v0, v11, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz v12, :cond_e

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->m()I

    move-result v8

    goto :goto_c

    :cond_e
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->l()I

    move-result v8

    :goto_c
    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setTextColor(II)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v8

    if-eqz v8, :cond_f

    const v8, 0x7f0700fb

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->q()I

    move-result v8

    :goto_d
    const v12, 0x7f08022b

    invoke-virtual {v2, v12, v8}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v8, 0x1

    const-string v12, "com.miktone.dmqtt.widget.TOGGLE_COLLECT"

    invoke-static {v1, v8, v12}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v14

    move-object/from16 v16, v15

    const v15, 0x7f080228

    invoke-virtual {v2, v15, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v1, v8, v12}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v14

    const v15, 0x7f08022a

    invoke-virtual {v2, v15, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v1, v8, v12}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v14

    const v15, 0x7f080229

    invoke-virtual {v2, v15, v14}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    invoke-static {v1, v8, v12}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v8

    const v14, 0x7f08022b

    invoke-virtual {v2, v14, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const v8, 0x7f080229

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->p()I

    move-result v14

    invoke-virtual {v2, v8, v14}, Landroid/widget/RemoteViews;->setTextColor(II)V

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lv1/e0$b;->c()Ljava/lang/Boolean;

    move-result-object v8

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lv1/e0$b;->b()Ljava/lang/Integer;

    move-result-object v14

    goto :goto_f

    :cond_11
    const/4 v14, 0x0

    :goto_f
    if-eqz v8, :cond_13

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-lez v15, :cond_12

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v17, v12

    const-string v12, "\u26a1 "

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v12, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->Companion:Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;->chargeEtaText(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    goto :goto_10

    :cond_12
    move-object/from16 v17, v12

    const-string v12, "\u26a1 \u5145\u7535\u4e2d"

    :goto_10
    const v14, 0x7f080222

    invoke-virtual {v2, v14, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->m()I

    move-result v12

    invoke-virtual {v2, v14, v12}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const/4 v12, 0x0

    invoke-virtual {v2, v14, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_11

    :cond_13
    move-object/from16 v17, v12

    const v12, 0x7f080222

    const/16 v14, 0x8

    invoke-virtual {v2, v12, v14}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_11
    sget-object v12, Lv1/e0;->a:Lv1/e0;

    const-string v14, "engineOn"

    sget-object v15, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$d;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$d;

    invoke-virtual {v12, v4, v14, v15}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    const-string v15, "locked"

    move-object/from16 v18, v9

    sget-object v9, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$f;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$f;

    invoke-virtual {v12, v4, v15, v9}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    if-nez v9, :cond_19

    if-eqz v5, :cond_14

    iget v9, v5, Lcom/miktone/dmqtt/bean/CarInfo;->locked:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_12

    :cond_14
    const/4 v9, 0x0

    :goto_12
    if-nez v9, :cond_15

    move-object/from16 v19, v10

    goto :goto_13

    :cond_15
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v19, v10

    const/4 v10, 0x1

    if-ne v15, v10, :cond_16

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_16
    :goto_13
    if-nez v9, :cond_17

    goto :goto_14

    :cond_17
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-nez v9, :cond_18

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_15

    :cond_18
    :goto_14
    const/4 v9, 0x0

    goto :goto_15

    :cond_19
    move-object/from16 v19, v10

    :goto_15
    const-string v10, "windowsOpen"

    sget-object v15, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$h;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$h;

    invoke-virtual {v12, v4, v10, v15}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-nez v10, :cond_1a

    invoke-static {v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->r(Lcom/miktone/dmqtt/bean/CarInfo;)Ljava/lang/Integer;

    move-result-object v10

    :cond_1a
    const-string v15, "doorOpen"

    move-object/from16 v20, v13

    sget-object v13, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$c;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$c;

    invoke-virtual {v12, v4, v15, v13}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-nez v12, :cond_1d

    if-eqz v5, :cond_1c

    iget v12, v5, Lcom/miktone/dmqtt/bean/CarInfo;->doorOpen:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_1b

    const/4 v13, 0x1

    goto :goto_16

    :cond_1b
    const/4 v13, 0x0

    :goto_16
    if-eqz v13, :cond_1c

    goto :goto_17

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    :goto_17
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1e

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->m()I

    move-result v14

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->g()I

    move-result v15

    const-string v21, "\u5df2\u7184\u706b"

    :goto_18
    move-object/from16 v29, v21

    move-object/from16 v21, v4

    move-object/from16 v4, v29

    goto :goto_19

    :cond_1e
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->o()I

    move-result v14

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->h()I

    move-result v15

    const-string v21, "\u5df2\u542f\u52a8"

    goto :goto_18

    :cond_1f
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->l()I

    move-result v14

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->f()I

    move-result v15

    const-string v21, "\u7184\u706b?"

    goto :goto_18

    :goto_19
    move/from16 v22, v8

    const v8, 0x7f080225

    invoke-virtual {v2, v8, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v8, v14}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v2, v8, v11, v15}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-nez v10, :cond_20

    goto :goto_1a

    :cond_20
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_21

    const-string v4, "\u8f66\u7a97\u5df2\u5173"

    goto :goto_1b

    :cond_21
    :goto_1a
    if-nez v10, :cond_22

    const-string v4, "\u8f66\u7a97?"

    goto :goto_1b

    :cond_22
    const-string v4, "\u8f66\u7a97\u672a\u5173"

    :goto_1b
    if-nez v10, :cond_23

    goto :goto_1c

    :cond_23
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_24

    const/4 v8, 0x1

    goto :goto_1d

    :cond_24
    :goto_1c
    const/4 v8, 0x0

    :goto_1d
    const v14, 0x7f080227

    invoke-static {v2, v14, v4, v8, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->f(Landroid/widget/RemoteViews;ILjava/lang/String;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_25

    const-string v8, "\u5df2\u9501\u8f66"

    goto :goto_1e

    :cond_25
    invoke-static {v9, v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_26

    const-string v8, "\u672a\u9501\u8f66"

    goto :goto_1e

    :cond_26
    const-string v8, "\u9501\u8f66?"

    :goto_1e
    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v13, 0x7f080226

    invoke-static {v2, v13, v8, v4, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->f(Landroid/widget/RemoteViews;ILjava/lang/String;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)V

    if-nez v12, :cond_27

    goto :goto_1f

    :cond_27
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_28

    const-string v4, "\u8f66\u95e8\u5df2\u5173"

    goto :goto_20

    :cond_28
    :goto_1f
    if-nez v12, :cond_29

    const-string v4, "\u8f66\u95e8?"

    goto :goto_20

    :cond_29
    const-string v4, "\u8f66\u95e8\u672a\u5173"

    :goto_20
    if-nez v12, :cond_2a

    goto :goto_21

    :cond_2a
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_2b

    const/4 v8, 0x1

    goto :goto_22

    :cond_2b
    :goto_21
    const/4 v8, 0x0

    :goto_22
    const v13, 0x7f080224

    invoke-static {v2, v13, v4, v8, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->f(Landroid/widget/RemoteViews;ILjava/lang/String;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)V

    if-eqz v6, :cond_2c

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->isLive()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    const/4 v4, 0x1

    goto :goto_23

    :cond_2c
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_24

    :cond_2d
    const/4 v0, 0x0

    :goto_24
    if-eqz v0, :cond_2e

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->b()J

    move-result-wide v23

    cmp-long v0, v13, v23

    if-gez v0, :cond_2e

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_25

    :cond_2e
    const/4 v0, 0x0

    :goto_25
    const-string v6, "\u8fde\u63a5\u4e2d\u2026"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    if-eqz v4, :cond_2f

    const-string v0, "\u5df2\u8fde\u63a5"

    :cond_2f
    move-object v6, v0

    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    move-result-wide v23

    const-wide/16 v25, 0x0

    cmp-long v8, v23, v25

    if-lez v8, :cond_30

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssiAt()J

    move-result-wide v23

    sub-long v13, v13, v23

    const-wide/16 v23, 0x2710

    cmp-long v0, v13, v23

    if-gtz v0, :cond_30

    const/4 v0, 0x1

    const/4 v8, 0x1

    goto :goto_26

    :cond_30
    const/4 v0, 0x0

    const/4 v8, 0x0

    :goto_26
    :try_start_3
    sget-object v0, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoGuard;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/BleAutoGuard;->suppressedNow()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_27

    :catchall_3
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_27
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_31

    move-object v0, v13

    :cond_31
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v6, :cond_39

    if-eqz v8, :cond_32

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "\u84dd\u7259 "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-virtual {v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->getLastRssi()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2a

    :cond_32
    if-eqz v4, :cond_33

    const-string v6, "\u84dd\u7259 \u76f4\u8fde"

    goto :goto_2a

    :cond_33
    if-eqz v0, :cond_34

    const-string v6, "\u84dd\u7259 \u505c\u91c7"

    goto :goto_2a

    :cond_34
    :try_start_4
    sget-object v0, Ly1/a;->a:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_28

    :catchall_4
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_28
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_35

    move-object v0, v6

    :cond_35
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_38

    :try_start_5
    sget-object v0, Ly1/a;->a:Ly1/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ly1/a;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_29

    :catchall_5
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_29
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_36

    move-object v0, v6

    :cond_36
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    const-string v6, "\u84dd\u7259 \u6258\u7ba1"

    goto :goto_2a

    :cond_37
    const-string v6, "\u84dd\u7259 \u626b\u63cf"

    goto :goto_2a

    :cond_38
    const-string v6, "\u84dd\u7259   \u203a"

    :cond_39
    :goto_2a
    const v0, 0x7f080223

    invoke-virtual {v2, v0, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->e()I

    move-result v6

    goto :goto_2b

    :cond_3a
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->d()I

    move-result v6

    :goto_2b
    invoke-virtual {v2, v0, v11, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    if-eqz v4, :cond_3b

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->m()I

    move-result v4

    goto :goto_2c

    :cond_3b
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->a()I

    move-result v4

    :goto_2c
    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const-string v4, "com.miktone.dmqtt.widget.BT_LINK"

    const/4 v6, 0x2

    invoke-static {v1, v6, v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    if-eqz v10, :cond_3c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2d

    :cond_3c
    const/4 v0, 0x0

    :goto_2d
    if-gtz v0, :cond_3f

    if-eqz v12, :cond_3d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2e

    :cond_3d
    const/4 v0, 0x0

    :goto_2e
    if-lez v0, :cond_3e

    goto :goto_2f

    :cond_3e
    const/4 v0, 0x0

    goto :goto_30

    :cond_3f
    :goto_2f
    const/4 v0, 0x1

    :goto_30
    if-eqz v0, :cond_40

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->b()I

    move-result v0

    goto :goto_31

    :cond_40
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->c()I

    move-result v0

    :goto_31
    const v4, 0x7f080221

    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->d()I

    move-result v0

    mul-int/lit16 v0, v0, 0xff

    div-int/lit8 v0, v0, 0x64

    const-string v8, "setImageAlpha"

    invoke-virtual {v2, v4, v8, v0}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    const/4 v0, 0x0

    if-eqz v7, :cond_43

    invoke-virtual {v7}, Lv1/e0$b;->a()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v0

    if-ltz v8, :cond_41

    const/4 v8, 0x1

    goto :goto_32

    :cond_41
    const/4 v8, 0x0

    :goto_32
    if-eqz v8, :cond_42

    goto :goto_33

    :cond_42
    const/4 v4, 0x0

    :goto_33
    if-nez v4, :cond_46

    :cond_43
    if-eqz v5, :cond_45

    iget v4, v5, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    cmpl-float v8, v8, v0

    if-ltz v8, :cond_44

    const/4 v8, 0x1

    goto :goto_34

    :cond_44
    const/4 v8, 0x0

    :goto_34
    if-eqz v8, :cond_45

    goto :goto_35

    :cond_45
    const/4 v4, 0x0

    :cond_46
    :goto_35
    if-eqz v7, :cond_49

    invoke-virtual {v7}, Lv1/e0$b;->e()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v9, v9, v0

    if-ltz v9, :cond_47

    const/4 v9, 0x1

    goto :goto_36

    :cond_47
    const/4 v9, 0x0

    :goto_36
    if-eqz v9, :cond_48

    goto :goto_37

    :cond_48
    const/4 v8, 0x0

    :goto_37
    if-nez v8, :cond_4c

    :cond_49
    if-eqz v5, :cond_4b

    iget v8, v5, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_4a

    const/4 v0, 0x1

    goto :goto_38

    :cond_4a
    const/4 v0, 0x0

    :goto_38
    if-eqz v0, :cond_4b

    goto :goto_39

    :cond_4b
    const/4 v8, 0x0

    :cond_4c
    :goto_39
    const/4 v0, 0x1

    move/from16 v9, v22

    invoke-static {v1, v4, v0, v3, v9}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->x(Landroid/content/Context;Ljava/lang/Float;ZLcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const v9, 0x7f080239

    invoke-virtual {v2, v9, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    move-object/from16 v9, p0

    invoke-static {v9, v1, v8, v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->y(Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;Landroid/content/Context;Ljava/lang/Float;Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;)Landroid/graphics/Bitmap;

    move-result-object v0

    const v10, 0x7f08023b

    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    if-eqz v7, :cond_4d

    :try_start_6
    invoke-virtual {v7}, Lv1/e0$b;->g()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v0, v12

    goto :goto_3b

    :catchall_6
    move-exception v0

    goto/16 :goto_44

    :cond_4d
    if-eqz v5, :cond_4e

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4e

    const-string v10, "km"

    invoke-static {v10, v0}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->Z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3a

    :cond_4e
    const/4 v0, 0x0

    :goto_3a
    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3b
    move/from16 v27, v0

    goto :goto_3c

    :cond_4f
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v27, -0x40800000    # -1.0f

    :goto_3c
    if-eqz v7, :cond_50

    invoke-virtual {v7}, Lv1/e0$b;->f()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    double-to-float v0, v12

    goto :goto_3e

    :cond_50
    if-eqz v5, :cond_51

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    const-string v10, "km"

    invoke-static {v10, v0}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->Z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3d

    :cond_51
    const/4 v0, 0x0

    :goto_3d
    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_3e
    move/from16 v28, v0

    goto :goto_3f

    :cond_52
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v28, -0x40800000    # -1.0f

    :goto_3f
    sget-object v22, Lcom/miktone/dmqtt/ui/widget/EnergyCardView;->Companion:Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;

    if-eqz v5, :cond_53

    iget v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->carType:I

    move/from16 v23, v0

    goto :goto_40

    :cond_53
    const/4 v0, -0x1

    const/16 v23, -0x1

    :goto_40
    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v24, v0

    goto :goto_41

    :cond_54
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v24, -0x40800000    # -1.0f

    :goto_41
    if-eqz v8, :cond_55

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move/from16 v25, v0

    goto :goto_42

    :cond_55
    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v25, -0x40800000    # -1.0f

    :goto_42
    :try_start_7
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v21 .. v21}, Lv1/e0;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    goto :goto_43

    :catchall_7
    move-exception v0

    :try_start_8
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_43
    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_56

    const/4 v0, 0x0

    :cond_56
    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    invoke-virtual/range {v22 .. v28}, Lcom/miktone/dmqtt/ui/widget/EnergyCardView$Companion;->resolveType(IFFLjava/lang/String;FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    goto :goto_45

    :goto_44
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_45
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_57

    move-object v0, v4

    :cond_57
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    if-eqz v4, :cond_59

    if-ne v4, v0, :cond_58

    goto :goto_46

    :cond_58
    const/4 v6, 0x0

    goto :goto_47

    :cond_59
    :goto_46
    const/4 v6, 0x1

    :goto_47
    if-eqz v6, :cond_5a

    if-ne v4, v0, :cond_5a

    const/16 v0, 0x8

    goto :goto_48

    :cond_5a
    const/4 v0, 0x0

    :goto_48
    const v8, 0x7f080238

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v6, :cond_5b

    if-nez v4, :cond_5b

    const/16 v0, 0x8

    goto :goto_49

    :cond_5b
    const/4 v0, 0x0

    :goto_49
    const v8, 0x7f08023a

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    if-eqz v6, :cond_5c

    const/4 v0, 0x0

    goto :goto_4a

    :cond_5c
    const/16 v0, 0x8

    :goto_4a
    const v8, 0x7f08022f

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->n()I

    move-result v0

    const v8, 0x7f080232

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->p()I

    move-result v0

    const v10, 0x7f080231

    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v0, 0x7f080230

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->p()I

    move-result v10

    invoke-virtual {v2, v0, v10}, Landroid/widget/RemoteViews;->setTextColor(II)V

    if-eqz v6, :cond_6d

    if-eqz v5, :cond_5d

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->costInfo:Ljava/lang/String;

    if-nez v0, :cond_5f

    :cond_5d
    if-eqz v5, :cond_5e

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->costEv:Ljava/lang/String;

    goto :goto_4b

    :cond_5e
    const/4 v0, 0x0

    :cond_5f
    :goto_4b
    if-nez v0, :cond_60

    move-object/from16 v0, v16

    :cond_60
    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_61

    const/4 v6, 0x1

    goto :goto_4c

    :cond_61
    const/4 v6, 0x0

    :goto_4c
    if-eqz v6, :cond_62

    const-string v6, "NaN"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    const/4 v6, 0x1

    goto :goto_4d

    :cond_62
    const/4 v6, 0x0

    :goto_4d
    if-eqz v6, :cond_63

    goto :goto_4e

    :cond_63
    const/4 v0, 0x0

    :goto_4e
    move-object v6, v0

    :try_start_9
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    const-string v10, "consumption"

    sget-object v12, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$g;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$g;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    move-object/from16 v13, v21

    :try_start_a
    invoke-virtual {v0, v13, v10, v12}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    goto :goto_50

    :catchall_8
    move-exception v0

    goto :goto_4f

    :catchall_9
    move-exception v0

    move-object/from16 v13, v21

    :goto_4f
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_50
    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_64

    const/4 v0, 0x0

    :cond_64
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_65

    move-object/from16 v15, v16

    goto :goto_51

    :cond_65
    move-object v15, v0

    :goto_51
    invoke-static {v15}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v6, :cond_66

    move-object v10, v0

    goto :goto_52

    :cond_66
    move-object v10, v6

    :goto_52
    const-string v12, "-?\\d+(\\.\\d+)?"

    .line 1
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    const-string v14, "compile(pattern)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "input"

    .line 2
    invoke-static {v10, v14}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const-string v14, "nativePattern.matcher(input)"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-static {v12, v14, v10}, Landroidx/activity/i;->b(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)La3/d;

    move-result-object v10

    if-eqz v10, :cond_67

    .line 3
    invoke-virtual {v10}, La3/d;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_53

    :cond_67
    const/4 v10, 0x0

    :goto_53
    if-nez v4, :cond_68

    const-string v12, "\u5ea6"

    goto :goto_54

    :cond_68
    const-string v12, "\u5347"

    :goto_54
    if-nez v6, :cond_6a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_69

    const/4 v0, 0x1

    goto :goto_55

    :cond_69
    const/4 v0, 0x0

    :goto_55
    if-eqz v0, :cond_6a

    const-string v0, "\u603b\u80fd\u8017"

    goto :goto_56

    :cond_6a
    const v0, 0x7f0e003f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "ctx.getString(R.string.widget_consume_label)"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_56
    const v6, 0x7f080230

    invoke-virtual {v2, v6, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v10, :cond_6c

    invoke-static {v10}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v6, 0x1

    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v10, v15

    invoke-static {v10, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v10, "%.1f"

    invoke-static {v0, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "format(locale, format, *args)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6b
    const/4 v0, 0x0

    invoke-virtual {v2, v8, v10}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const v6, 0x7f080231

    invoke-virtual {v2, v6, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v6, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v6, v20

    goto :goto_57

    :cond_6c
    const v0, 0x7f080231

    move-object/from16 v6, v20

    invoke-virtual {v2, v8, v6}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    const/16 v8, 0x8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_57

    :cond_6d
    move-object/from16 v6, v20

    move-object/from16 v13, v21

    :goto_57
    :try_start_b
    sget-object v0, Lv1/e0;->a:Lv1/e0;

    const-string v8, "tires"

    sget-object v10, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;->d:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$e;

    invoke-virtual {v0, v13, v8, v10}, Lv1/e0;->u(Ljava/lang/String;Ljava/lang/String;Lu2/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_58

    :catchall_a
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_58
    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6e

    const/4 v0, 0x0

    :cond_6e
    check-cast v0, Ljava/util/List;

    const/4 v8, 0x4

    new-array v10, v8, [Ljava/lang/String;

    if-eqz v5, :cond_6f

    iget-object v12, v5, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyre:Ljava/lang/String;

    goto :goto_59

    :cond_6f
    const/4 v12, 0x0

    :goto_59
    const/4 v13, 0x0

    aput-object v12, v10, v13

    if-eqz v5, :cond_70

    iget-object v12, v5, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyre:Ljava/lang/String;

    goto :goto_5a

    :cond_70
    const/4 v12, 0x0

    :goto_5a
    const/4 v13, 0x1

    aput-object v12, v10, v13

    if-eqz v5, :cond_71

    iget-object v12, v5, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyre:Ljava/lang/String;

    goto :goto_5b

    :cond_71
    const/4 v12, 0x0

    :goto_5b
    const/4 v13, 0x2

    aput-object v12, v10, v13

    if-eqz v5, :cond_72

    iget-object v12, v5, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyre:Ljava/lang/String;

    goto :goto_5c

    :cond_72
    const/4 v12, 0x0

    :goto_5c
    const/4 v13, 0x3

    aput-object v12, v10, v13

    invoke-static {v10}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v12, Lx2/c;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v13}, Lx2/c;-><init>(II)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Lx2/a;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5d
    move-object v14, v12

    check-cast v14, Lx2/b;

    invoke-virtual {v14}, Lx2/b;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_75

    move-object v14, v12

    check-cast v14, Li2/q;

    invoke-virtual {v14}, Li2/q;->nextInt()I

    move-result v14

    if-eqz v0, :cond_73

    invoke-static {v0, v14}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    goto :goto_5e

    :cond_73
    const/4 v15, 0x0

    :goto_5e
    invoke-static {v15}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->h(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v15

    if-nez v15, :cond_74

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->i(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :cond_74
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d

    :cond_75
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_76

    goto :goto_60

    :cond_76
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_78

    const/4 v10, 0x1

    goto :goto_5f

    :cond_78
    const/4 v10, 0x0

    :goto_5f
    if-eqz v10, :cond_77

    const/4 v0, 0x1

    goto :goto_61

    :cond_79
    :goto_60
    const/4 v0, 0x0

    :goto_61
    if-eqz v0, :cond_7f

    const v0, 0x7f080241

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    new-array v0, v8, [I

    fill-array-data v0, :array_0

    const/4 v12, 0x0

    :goto_62
    if-ge v10, v8, :cond_80

    aget v8, v0, v10

    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_7a

    invoke-virtual {v12}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7b

    :cond_7a
    move-object v15, v6

    :cond_7b
    invoke-virtual {v2, v8, v15}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v12, :cond_7d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v15

    move-object/from16 v16, v0

    const/16 v0, 0xc8

    if-le v15, v0, :cond_7c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v12, 0x136

    if-lt v0, v12, :cond_7e

    :cond_7c
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->a()I

    move-result v0

    goto :goto_63

    :cond_7d
    move-object/from16 v16, v0

    :cond_7e
    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->n()I

    move-result v0

    :goto_63
    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x4

    move v12, v14

    move-object/from16 v0, v16

    goto :goto_62

    :cond_7f
    const v0, 0x7f080241

    const/16 v8, 0x8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :cond_80
    const-wide/16 v12, 0x0

    if-eqz v7, :cond_83

    invoke-virtual {v7}, Lv1/e0$b;->d()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v8, v14, v12

    if-lez v8, :cond_81

    const/4 v8, 0x1

    goto :goto_64

    :cond_81
    const/4 v8, 0x0

    :goto_64
    if-eqz v8, :cond_82

    goto :goto_65

    :cond_82
    const/4 v0, 0x0

    :goto_65
    if-nez v0, :cond_85

    :cond_83
    if-eqz v5, :cond_84

    iget-object v0, v5, Lcom/miktone/dmqtt/bean/CarInfo;->evMile:Ljava/lang/String;

    if-eqz v0, :cond_84

    sget-object v8, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->p(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_66

    :cond_84
    const/4 v0, 0x0

    :cond_85
    :goto_66
    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v8, v14, v12

    if-lez v8, :cond_86

    const/4 v8, 0x1

    goto :goto_67

    :cond_86
    const/4 v8, 0x0

    :goto_67
    if-eqz v8, :cond_87

    goto :goto_68

    :cond_87
    const/4 v0, 0x0

    :goto_68
    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Lv1/e0$b;->f()Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_8a

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v8, v14, v12

    if-lez v8, :cond_88

    const/4 v8, 0x1

    goto :goto_69

    :cond_88
    const/4 v8, 0x0

    :goto_69
    if-eqz v8, :cond_89

    goto :goto_6a

    :cond_89
    const/4 v7, 0x0

    :goto_6a
    if-nez v7, :cond_8c

    :cond_8a
    if-eqz v5, :cond_8b

    iget-object v5, v5, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    if-eqz v5, :cond_8b

    sget-object v7, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->a:Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->p(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_6b

    :cond_8b
    const/4 v7, 0x0

    :cond_8c
    :goto_6b
    if-eqz v7, :cond_8e

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    cmpl-double v5, v14, v12

    if-lez v5, :cond_8d

    const/4 v5, 0x1

    goto :goto_6c

    :cond_8d
    const/4 v5, 0x0

    :goto_6c
    if-eqz v5, :cond_8e

    const/4 v5, 0x1

    goto :goto_6d

    :cond_8e
    const/4 v5, 0x1

    const/4 v7, 0x0

    :goto_6d
    if-eq v4, v5, :cond_93

    const/4 v5, 0x2

    if-eq v4, v5, :cond_8f

    if-nez v0, :cond_95

    goto :goto_70

    :cond_8f
    if-nez v0, :cond_90

    if-nez v7, :cond_90

    const/4 v0, 0x0

    goto :goto_71

    :cond_90
    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_6e

    :cond_91
    move-wide v4, v12

    :goto_6e
    if-eqz v7, :cond_92

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_6f

    :cond_92
    move-wide v7, v12

    :goto_6f
    add-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_71

    :cond_93
    if-nez v7, :cond_94

    goto :goto_71

    :cond_94
    :goto_70
    move-object v0, v7

    :cond_95
    :goto_71
    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v7, v4, v12

    if-lez v7, :cond_96

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v5, "%.0f"

    invoke-static {v4, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "format(locale, format, *args)"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_72

    :cond_96
    move-object v13, v6

    :goto_72
    const v0, 0x7f08023c

    invoke-virtual {v2, v0, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->n()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v0, 0x7f08023d

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->p()I

    move-result v4

    invoke-virtual {v2, v0, v4}, Landroid/widget/RemoteViews;->setTextColor(II)V

    new-instance v0, Landroid/content/Intent;

    const-class v4, Lcom/miktone/dmqtt/ui/MainActivity;

    invoke-direct {v0, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x30000000

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    const-string v4, "Intent(ctx, com.miktone.\u2026FLAG_ACTIVITY_SINGLE_TOP)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const-string v5, "hide_recents"

    const/4 v6, 0x0

    .line 4
    invoke-static {v4, v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_97

    const/high16 v4, 0x800000

    .line 5
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_97
    const/4 v4, 0x7

    const/high16 v5, 0xc000000

    invoke-static {v1, v4, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    const v4, 0x7f080240

    invoke-virtual {v2, v4, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    const/4 v0, 0x4

    new-array v4, v0, [I

    fill-array-data v4, :array_1

    new-array v5, v0, [I

    fill-array-data v5, :array_2

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->D()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    :goto_73
    if-ge v7, v0, :cond_98

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->a(Ljava/lang/String;)Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;

    move-result-object v0

    aget v8, v4, v7

    invoke-virtual {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->a()I

    move-result v10

    invoke-virtual {v2, v8, v10}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    aget v8, v4, v7

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->k()I

    move-result v10

    move-object/from16 v12, v19

    invoke-virtual {v2, v8, v12, v10}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    aget v8, v4, v7

    .line 6
    sget-object v10, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->e:[Ljava/lang/String;

    const/4 v13, 0x3

    const/4 v14, 0x0

    .line 7
    invoke-static {v7, v14, v13}, La0/b;->q(III)I

    move-result v13

    aget-object v13, v10, v13

    add-int/lit8 v14, v7, 0x3

    .line 8
    invoke-static {v1, v14, v13}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v13

    invoke-virtual {v2, v8, v13}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    aget v8, v5, v7

    invoke-virtual {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$b;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    aget v0, v5, v7

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->p()I

    move-result v8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setTextColor(II)V

    aget v0, v5, v7

    const/4 v8, 0x3

    const/4 v13, 0x0

    .line 9
    invoke-static {v7, v13, v8}, La0/b;->q(III)I

    move-result v8

    aget-object v8, v10, v8

    .line 10
    invoke-static {v1, v14, v8}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v8

    invoke-virtual {v2, v0, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x4

    goto :goto_73

    :cond_98
    move-object/from16 v12, v19

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->l()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->c()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f08022e

    const/4 v6, -0x1

    invoke-virtual {v2, v5, v6}, Landroid/widget/RemoteViews;->setTextColor(II)V

    const v6, 0x7f0700f4

    const v7, 0x7f08021f

    const v8, 0x7f08022d

    const v10, 0x7f08022c

    if-eqz v4, :cond_a2

    const/4 v0, 0x4

    invoke-virtual {v2, v7, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v0, 0x0

    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v8, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    move-object/from16 v7, v18

    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v7, 0x7f07007f

    const v13, 0x7f07007a

    const v14, 0x7f0700f6

    if-eqz v0, :cond_9b

    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->d()I

    move-result v0

    if-eqz v0, :cond_9a

    const/4 v4, 0x1

    if-eq v0, v4, :cond_99

    new-instance v0, Lh2/e;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v6, 0x7f0700a4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "\u6b63\u5728\u5237\u65b0\u8f66\u51b5\u2026"

    invoke-direct {v0, v4, v6, v7}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_76

    :cond_99
    new-instance v0, Lh2/e;

    const v4, 0x7f0700f5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "\u5237\u65b0\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u7f51\u7edc"

    invoke-direct {v0, v4, v6, v7}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_76

    :cond_9a
    new-instance v0, Lh2/e;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "\u5df2\u5237\u65b0\u8f66\u51b5"

    invoke-direct {v0, v4, v6, v7}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_76

    :cond_9b
    move-object/from16 v15, v17

    invoke-static {v4, v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9f

    :try_start_c
    sget-object v0, Lcom/miktone/dmqtt/carkey/KeySwitch;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeySwitch;

    invoke-virtual {v0}, Lcom/miktone/dmqtt/carkey/KeySwitch;->isOn()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    goto :goto_74

    :catchall_b
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_74
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lh2/c;->b(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9c

    move-object v0, v4

    :cond_9c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lh2/e;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_9d

    const v7, 0x7f07007a

    :cond_9d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_9e

    const-string v0, "\u84dd\u7259\u94a5\u5319\uff1a\u5df2\u5f00\u542f"

    goto :goto_75

    :cond_9e
    const-string v0, "\u84dd\u7259\u94a5\u5319\uff1a\u5df2\u5173\u95ed"

    :goto_75
    invoke-direct {v4, v6, v7, v0}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v4

    goto :goto_76

    :cond_9f
    invoke-static {}, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->d()I

    move-result v0

    if-eqz v0, :cond_a1

    const/4 v13, 0x1

    if-eq v0, v13, :cond_a0

    new-instance v0, Lh2/e;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x7f07007e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u4e0b\u53d1\u4e2d\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v7, v4}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_76

    :cond_a0
    new-instance v0, Lh2/e;

    const v6, 0x7f0700f5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u672a\u53d1\u9001\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v7, v4}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_76

    :cond_a1
    new-instance v0, Lh2/e;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "\u5df2\u89e6\u53d1\uff1a"

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v6, v7, v4}, Lh2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_76
    invoke-virtual {v0}, Lh2/e;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lh2/e;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lh2/e;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v10, v11, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v8, v6}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    const/4 v4, -0x1

    invoke-virtual {v2, v8, v12, v4}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    invoke-virtual {v2, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_77

    :cond_a2
    if-eqz v0, :cond_a3

    const/4 v4, 0x4

    invoke-virtual {v2, v7, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/4 v4, 0x0

    invoke-virtual {v2, v10, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v4, 0x8

    invoke-virtual {v2, v8, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v2, v10, v11, v6}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u518d\u70b9\u4e00\u6b21\u786e\u8ba4\uff1a"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->c(Ljava/lang/String;)I

    move-result v4

    invoke-static {v1, v4, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->v(Landroid/content/Context;ILjava/lang/String;)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto :goto_77

    :cond_a3
    const/4 v0, 0x0

    invoke-virtual {v2, v7, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const/16 v0, 0x8

    invoke-virtual {v2, v10, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    :goto_77
    const/4 v0, 0x4

    new-array v4, v0, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x0

    :goto_78
    if-ge v5, v0, :cond_a4

    aget v6, v4, v5

    const-string v7, "setBackgroundColor"

    invoke-virtual {v3}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$a;->i()I

    move-result v8

    invoke-virtual {v2, v6, v7, v8}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_a4
    move/from16 v5, p2

    invoke-static {v1, v2, v5}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->e(Landroid/content/Context;Landroid/widget/RemoteViews;F)V

    return-object v2

    nop

    :array_0
    .array-data 4
        0x7f080243
        0x7f080244
        0x7f080245
        0x7f080246
    .end array-data

    :array_1
    .array-data 4
        0x7f08021c
        0x7f080218
        0x7f080216
        0x7f08021a
    .end array-data

    :array_2
    .array-data 4
        0x7f08021d
        0x7f080219
        0x7f080217
        0x7f08021b
    .end array-data

    :array_3
    .array-data 4
        0x7f080234
        0x7f080235
        0x7f080236
        0x7f080237
    .end array-data
.end method

.method public final s(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/miktone/dmqtt/App;->access$getScreenOn$cp()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-wide v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->k:J

    .line 18
    .line 19
    sub-long v2, v0, v2

    .line 20
    .line 21
    const-wide/16 v4, 0xbb8

    .line 22
    .line 23
    cmp-long v6, v2, v4

    .line 24
    .line 25
    if-gez v6, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    div-int/lit8 p1, p1, 0x5

    .line 29
    .line 30
    sput-wide v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->k:J

    .line 31
    .line 32
    sget v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j:I

    .line 33
    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    sput p1, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->j:I

    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->c()Lcom/miktone/dmqtt/App;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final t(Landroid/content/Context;)V
    .locals 9

    .line 1
    const-string v0, "ctx"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->m(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->z(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, p1, v0}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;->w(Landroid/content/Context;Z)V

    .line 25
    .line 26
    .line 27
    sget-object v1, Lu1/k;->a:Lu1/k;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v1, "DmWidget"

    .line 33
    .line 34
    const-string v2, "\u4eae\u5c4f\u5524\u9192\uff1a\u5df2\u6309\u672c\u5730\u5feb\u7167\u91cd\u7ed8\uff0c\u51c6\u5907\u62c9\u53d6\u4e91\u7aef\u8f66\u51b5"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    sget-wide v4, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->g:J

    .line 44
    .line 45
    sub-long v4, v2, v4

    .line 46
    .line 47
    const-wide/32 v6, 0xea60

    .line 48
    .line 49
    .line 50
    cmp-long v8, v4, v6

    .line 51
    .line 52
    if-gez v8, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    sget-object v4, Lv1/h;->a:Lv1/h;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lv1/h;->d()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    goto :goto_1

    .line 69
    :catchall_1
    move-exception v4

    .line 70
    invoke-static {v4}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    instance-of v6, v4, Lh2/c$a;

    .line 77
    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    check-cast v4, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    sget-object p1, Lu1/k;->a:Lu1/k;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    const-string p1, "\u4eae\u5c4f\u5524\u9192\uff1a\u672a\u6388\u4fe1\u4e91\u7aef\uff0c\u4ec5\u672c\u5730\u91cd\u7ed8"

    .line 95
    .line 96
    invoke-static {v1, p1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    sput-wide v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->g:J

    .line 101
    .line 102
    :try_start_2
    sget-object v2, Lv1/h;->a:Lv1/h;

    .line 103
    .line 104
    new-instance v3, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;

    .line 105
    .line 106
    invoke-direct {v3, p0, p1}, Lcom/miktone/dmqtt/appwidget/CarAppWidget$a$i;-><init>(Lcom/miktone/dmqtt/appwidget/CarAppWidget$a;Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x2

    .line 110
    const/4 v4, 0x0

    .line 111
    invoke-static {v2, v0, v4, v3, p1}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catchall_2
    move-exception p1

    .line 118
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_2
    invoke-static {p1}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    sget-object v0, Lu1/k;->a:Lu1/k;

    .line 129
    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v3, "\u4eae\u5c4f\u62c9\u53d6\u4e91\u7aef\u8f66\u51b5\u5f02\u5e38\uff1a"

    .line 133
    .line 134
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Lcom/qinl/car/pub/AppLog;->INSTANCE:Lcom/qinl/car/pub/AppLog;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v2, "[Widget] \u4eae\u5c4f\u5237\u65b0\u5f02\u5e38\uff1a"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v0, p1}, Lcom/qinl/car/pub/AppLog;->add(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public final w(Landroid/content/Context;Z)V
    .locals 6

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-wide v2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->f:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x320

    .line 17
    .line 18
    cmp-long p2, v2, v4

    .line 19
    .line 20
    if-gez p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sput-wide v0, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->f:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    sget-object p2, Lcom/miktone/dmqtt/appwidget/CarAppWidget;->r:Lh2/d;

    .line 30
    .line 31
    invoke-virtual {p2}, Lh2/d;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string v0, "<get-pool>(...)"

    .line 36
    .line 37
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance v0, Ls0/b;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1, p0, p1}, Ls0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-static {p1}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method
