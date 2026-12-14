.class public final synthetic Ld2/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public synthetic constructor <init>(JJLcom/miktone/dmqtt/ui/settings/ReportActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Ld2/s1;->d:Ljava/lang/String;

    iput-wide p1, p0, Ld2/s1;->e:J

    iput-wide p3, p0, Ld2/s1;->f:J

    iput-object p5, p0, Ld2/s1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-wide v0, p0, Ld2/s1;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Ld2/s1;->f:J

    .line 4
    .line 5
    sget v4, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 6
    .line 7
    sget-object v4, Li2/n;->d:Li2/n;

    .line 8
    .line 9
    iget-object v5, p0, Ld2/s1;->d:Ljava/lang/String;

    .line 10
    .line 11
    const-string v6, "$car"

    .line 12
    .line 13
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Ld2/s1;->g:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 17
    .line 18
    const-string v7, "this$0"

    .line 19
    .line 20
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const/4 v8, 0x0

    .line 25
    :try_start_0
    sget-object v9, Lv1/b0;->a:Lv1/b0;

    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v0, v1, v2, v3}, Lv1/b0;->f(Ljava/lang/String;JJ)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    new-instance v10, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_2

    .line 48
    .line 49
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    move-object v12, v11

    .line 54
    check-cast v12, Lcom/miktone/dmqtt/bean/CarCostHistory;

    .line 55
    .line 56
    invoke-static {v12}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->o(Lcom/miktone/dmqtt/bean/CarCostHistory;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v12

    .line 60
    cmp-long v14, v0, v12

    .line 61
    .line 62
    if-gtz v14, :cond_1

    .line 63
    .line 64
    cmp-long v14, v12, v2

    .line 65
    .line 66
    if-gtz v14, :cond_1

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const/4 v12, 0x0

    .line 71
    :goto_1
    if-eqz v12, :cond_0

    .line 72
    .line 73
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v9, Lcom/miktone/dmqtt/ui/settings/ReportActivity$b;

    .line 78
    .line 79
    invoke-direct {v9, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$b;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v10, v9}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-object v9, v4

    .line 88
    :goto_2
    :try_start_1
    sget-object v10, Lv1/b0;->a:Lv1/b0;

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v0, v1, v2, v3}, Lv1/b0;->e(Ljava/lang/String;JJ)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_3
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_5

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    move-object v12, v11

    .line 117
    check-cast v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 118
    .line 119
    iget-wide v12, v12, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 120
    .line 121
    cmp-long v14, v0, v12

    .line 122
    .line 123
    if-gtz v14, :cond_4

    .line 124
    .line 125
    cmp-long v14, v12, v2

    .line 126
    .line 127
    if-gtz v14, :cond_4

    .line 128
    .line 129
    const/4 v12, 0x1

    .line 130
    goto :goto_4

    .line 131
    :cond_4
    const/4 v12, 0x0

    .line 132
    :goto_4
    if-eqz v12, :cond_3

    .line 133
    .line 134
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    new-instance v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$c;

    .line 139
    .line 140
    invoke-direct {v0, v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity$c;-><init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v0}, Li2/l;->f0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 147
    :catch_1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Ly1/g;

    .line 157
    .line 158
    const/4 v2, 0x2

    .line 159
    invoke-direct {v1, v6, v9, v4, v2}, Ly1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method
