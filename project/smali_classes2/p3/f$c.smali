.class public final Lp3/f$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp3/q$c;
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lp3/q$c;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lp3/q;

.field public final synthetic e:Lp3/f;


# direct methods
.method public constructor <init>(Lp3/f;Lp3/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp3/q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lp3/f$c;->e:Lp3/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp3/f$c;->d:Lp3/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ZILjava/util/List;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    const/16 v3, 0x5b

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v0, Lp3/f;->g:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, "] onHeaders"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    new-instance v3, Lp3/l;

    .line 52
    .line 53
    move-object v4, v3

    .line 54
    move-object v6, v0

    .line 55
    move v7, p2

    .line 56
    move-object v8, p3

    .line 57
    move v9, p1

    .line 58
    invoke-direct/range {v4 .. v9}, Lp3/l;-><init>(Ljava/lang/String;Lp3/f;ILjava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, v0, Lp3/f;->m:Ll3/d;

    .line 62
    .line 63
    invoke-virtual {p1, v3, v1, v2}, Ll3/d;->c(Ll3/a;J)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 68
    .line 69
    monitor-enter v0

    .line 70
    :try_start_0
    invoke-virtual {v0, p2}, Lp3/f;->d(I)Lp3/r;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    iget-boolean v4, v0, Lp3/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :cond_2
    :try_start_1
    iget v4, v0, Lp3/f;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    if-gt p2, v4, :cond_3

    .line 85
    .line 86
    monitor-exit v0

    .line 87
    return-void

    .line 88
    :cond_3
    :try_start_2
    rem-int/lit8 v4, p2, 0x2

    .line 89
    .line 90
    iget v5, v0, Lp3/f;->i:I

    .line 91
    .line 92
    rem-int/lit8 v5, v5, 0x2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    if-ne v4, v5, :cond_4

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :cond_4
    :try_start_3
    invoke-static {p3}, Lj3/b;->v(Ljava/util/List;)Li3/o;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    new-instance p3, Lp3/r;

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    move-object v4, p3

    .line 106
    move v5, p2

    .line 107
    move-object v6, v0

    .line 108
    move v8, p1

    .line 109
    invoke-direct/range {v4 .. v9}, Lp3/r;-><init>(ILp3/f;ZZLi3/o;)V

    .line 110
    .line 111
    .line 112
    iput p2, v0, Lp3/f;->h:I

    .line 113
    .line 114
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v4, v0, Lp3/f;->f:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-interface {v4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lp3/f;->k:Ll3/e;

    .line 124
    .line 125
    invoke-virtual {p1}, Ll3/e;->f()Ll3/d;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, Lp3/f;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, "] onStream"

    .line 146
    .line 147
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    new-instance v3, Lp3/h;

    .line 155
    .line 156
    invoke-direct {v3, p2, v0, p3}, Lp3/h;-><init>(Ljava/lang/String;Lp3/f;Lp3/r;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v3, v1, v2}, Ll3/d;->c(Ll3/a;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 160
    .line 161
    .line 162
    monitor-exit v0

    .line 163
    return-void

    .line 164
    :cond_5
    :try_start_4
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    .line 166
    monitor-exit v0

    .line 167
    invoke-static {p3}, Lj3/b;->v(Ljava/util/List;)Li3/o;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {v4, p2, p1}, Lp3/r;->j(Li3/o;Z)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :catchall_0
    move-exception p1

    .line 176
    monitor-exit v0

    .line 177
    throw p1
.end method

.method public final c(Ljava/util/List;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, v0, Lp3/f;->D:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lp3/b;->f:Lp3/b;

    .line 20
    .line 21
    invoke-virtual {v0, p2, p1}, Lp3/f;->p(ILp3/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    iget-object v1, v0, Lp3/f;->D:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v0

    .line 36
    iget-object v1, v0, Lp3/f;->m:Ll3/d;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v0, Lp3/f;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const/16 v3, 0x5b

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "] onRequest"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-instance v3, Lp3/m;

    .line 66
    .line 67
    invoke-direct {v3, v2, v0, p2, p1}, Lp3/m;-><init>(Ljava/lang/String;Lp3/f;ILjava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-wide/16 p1, 0x0

    .line 71
    .line 72
    invoke-virtual {v1, v3, p1, p2}, Ll3/d;->c(Ll3/a;J)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit v0

    .line 78
    throw p1
.end method

.method public final d(ILp3/b;Lu3/h;)V
    .locals 3

    .line 1
    const-string p2, "debugData"

    .line 2
    .line 3
    invoke-static {p3, p2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Lu3/h;->f()I

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lp3/f$c;->e:Lp3/f;

    .line 10
    .line 11
    monitor-enter p2

    .line 12
    :try_start_0
    iget-object p3, p2, Lp3/f;->f:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [Lp3/r;

    .line 20
    .line 21
    invoke-interface {p3, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p2, Lp3/f;->j:Z

    .line 27
    .line 28
    sget-object v1, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p2

    .line 31
    check-cast p3, [Lp3/r;

    .line 32
    .line 33
    array-length p2, p3

    .line 34
    :goto_0
    if-ge v0, p2, :cond_1

    .line 35
    .line 36
    aget-object v1, p3, v0

    .line 37
    .line 38
    iget v2, v1, Lp3/r;->a:I

    .line 39
    .line 40
    if-le v2, p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1}, Lp3/r;->h()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    sget-object v2, Lp3/b;->i:Lp3/b;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Lp3/r;->k(Lp3/b;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lp3/f$c;->e:Lp3/f;

    .line 54
    .line 55
    iget v1, v1, Lp3/r;->a:I

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lp3/f;->h(I)Lp3/r;

    .line 58
    .line 59
    .line 60
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    monitor-exit p2

    .line 66
    throw p1
.end method

.method public final e(Lp3/v;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/f;->l:Ll3/d;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lp3/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    const-string v3, " applyAndAckSettings"

    .line 13
    .line 14
    invoke-static {v2, v0, v3}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v2, Lp3/j;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0, p1}, Lp3/j;-><init>(Ljava/lang/String;Lp3/f$c;Lp3/v;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3, v4}, Ll3/d;->c(Ll3/a;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f(ILp3/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    and-int/lit8 v1, p1, 0x1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lp3/f;->g:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x5b

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, "] onReset"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lp3/n;

    .line 45
    .line 46
    invoke-direct {v2, v1, v0, p1, p2}, Lp3/n;-><init>(Ljava/lang/String;Lp3/f;ILp3/b;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v0, Lp3/f;->m:Ll3/d;

    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1}, Ll3/d;->c(Ll3/a;J)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {v0, p1}, Lp3/f;->h(I)Lp3/r;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Lp3/r;->k(Lp3/b;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final g(IILu3/g;Z)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    const-string v3, "source"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lp3/f$c;->e:Lp3/f;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    and-int/lit8 v5, v0, 0x1

    .line 22
    .line 23
    if-nez v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    const-wide/16 v9, 0x0

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v11, v1, Lp3/f$c;->e:Lp3/f;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v6, Lu3/e;

    .line 38
    .line 39
    invoke-direct {v6}, Lu3/e;-><init>()V

    .line 40
    .line 41
    .line 42
    int-to-long v3, v7

    .line 43
    invoke-interface {v2, v3, v4}, Lu3/g;->B(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v6, v3, v4}, Lu3/y;->i(Lu3/e;J)J

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v11, Lp3/f;->g:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const/16 v3, 0x5b

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v3, "] onData"

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v12, Lp3/k;

    .line 77
    .line 78
    move-object v2, v12

    .line 79
    move-object v4, v11

    .line 80
    move/from16 v5, p1

    .line 81
    .line 82
    move/from16 v7, p2

    .line 83
    .line 84
    move/from16 v8, p4

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lp3/k;-><init>(Ljava/lang/String;Lp3/f;ILu3/e;IZ)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v11, Lp3/f;->m:Ll3/d;

    .line 90
    .line 91
    invoke-virtual {v0, v12, v9, v10}, Ll3/d;->c(Ll3/a;J)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    iget-object v5, v1, Lp3/f$c;->e:Lp3/f;

    .line 96
    .line 97
    invoke-virtual {v5, v0}, Lp3/f;->d(I)Lp3/r;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-nez v5, :cond_2

    .line 102
    .line 103
    iget-object v3, v1, Lp3/f$c;->e:Lp3/f;

    .line 104
    .line 105
    sget-object v4, Lp3/b;->f:Lp3/b;

    .line 106
    .line 107
    invoke-virtual {v3, v0, v4}, Lp3/f;->p(ILp3/b;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v1, Lp3/f$c;->e:Lp3/f;

    .line 111
    .line 112
    int-to-long v3, v7

    .line 113
    invoke-virtual {v0, v3, v4}, Lp3/f;->k(J)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v2, v3, v4}, Lu3/g;->skip(J)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_2
    sget-object v0, Lj3/b;->a:[B

    .line 121
    .line 122
    iget-object v0, v5, Lp3/r;->i:Lp3/r$b;

    .line 123
    .line 124
    int-to-long v6, v7

    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    move-wide v11, v6

    .line 129
    :goto_1
    cmp-long v8, v11, v9

    .line 130
    .line 131
    if-lez v8, :cond_a

    .line 132
    .line 133
    iget-object v8, v0, Lp3/r$b;->i:Lp3/r;

    .line 134
    .line 135
    monitor-enter v8

    .line 136
    :try_start_0
    iget-boolean v13, v0, Lp3/r$b;->e:Z

    .line 137
    .line 138
    iget-object v14, v0, Lp3/r$b;->g:Lu3/e;

    .line 139
    .line 140
    iget-wide v14, v14, Lu3/e;->e:J

    .line 141
    .line 142
    add-long/2addr v14, v11

    .line 143
    iget-wide v3, v0, Lp3/r$b;->d:J

    .line 144
    .line 145
    cmp-long v16, v14, v3

    .line 146
    .line 147
    if-lez v16, :cond_3

    .line 148
    .line 149
    const/4 v3, 0x1

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 v3, 0x0

    .line 152
    :goto_2
    sget-object v4, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 153
    .line 154
    monitor-exit v8

    .line 155
    if-eqz v3, :cond_4

    .line 156
    .line 157
    invoke-interface {v2, v11, v12}, Lu3/g;->skip(J)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lp3/r$b;->i:Lp3/r;

    .line 161
    .line 162
    sget-object v2, Lp3/b;->h:Lp3/b;

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lp3/r;->e(Lp3/b;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_4
    if-eqz v13, :cond_5

    .line 169
    .line 170
    invoke-interface {v2, v11, v12}, Lu3/g;->skip(J)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_5
    iget-object v3, v0, Lp3/r$b;->f:Lu3/e;

    .line 175
    .line 176
    invoke-interface {v2, v3, v11, v12}, Lu3/y;->i(Lu3/e;J)J

    .line 177
    .line 178
    .line 179
    move-result-wide v3

    .line 180
    const-wide/16 v13, -0x1

    .line 181
    .line 182
    cmp-long v8, v3, v13

    .line 183
    .line 184
    if-eqz v8, :cond_9

    .line 185
    .line 186
    sub-long/2addr v11, v3

    .line 187
    iget-object v3, v0, Lp3/r$b;->i:Lp3/r;

    .line 188
    .line 189
    monitor-enter v3

    .line 190
    :try_start_1
    iget-boolean v4, v0, Lp3/r$b;->h:Z

    .line 191
    .line 192
    if-eqz v4, :cond_6

    .line 193
    .line 194
    iget-object v4, v0, Lp3/r$b;->f:Lu3/e;

    .line 195
    .line 196
    iget-wide v13, v4, Lu3/e;->e:J

    .line 197
    .line 198
    invoke-virtual {v4, v13, v14}, Lu3/e;->skip(J)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_6
    iget-object v4, v0, Lp3/r$b;->g:Lu3/e;

    .line 203
    .line 204
    iget-wide v13, v4, Lu3/e;->e:J

    .line 205
    .line 206
    cmp-long v8, v13, v9

    .line 207
    .line 208
    if-nez v8, :cond_7

    .line 209
    .line 210
    const/4 v8, 0x1

    .line 211
    goto :goto_3

    .line 212
    :cond_7
    const/4 v8, 0x0

    .line 213
    :goto_3
    iget-object v13, v0, Lp3/r$b;->f:Lu3/e;

    .line 214
    .line 215
    invoke-virtual {v4, v13}, Lu3/e;->q(Lu3/y;)V

    .line 216
    .line 217
    .line 218
    if-eqz v8, :cond_8

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_4
    monitor-exit v3

    .line 224
    goto :goto_1

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    monitor-exit v3

    .line 227
    throw v0

    .line 228
    :cond_9
    new-instance v0, Ljava/io/EOFException;

    .line 229
    .line 230
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 231
    .line 232
    .line 233
    throw v0

    .line 234
    :catchall_1
    move-exception v0

    .line 235
    monitor-exit v8

    .line 236
    throw v0

    .line 237
    :cond_a
    sget-object v2, Lj3/b;->a:[B

    .line 238
    .line 239
    iget-object v0, v0, Lp3/r$b;->i:Lp3/r;

    .line 240
    .line 241
    iget-object v0, v0, Lp3/r;->b:Lp3/f;

    .line 242
    .line 243
    invoke-virtual {v0, v6, v7}, Lp3/f;->k(J)V

    .line 244
    .line 245
    .line 246
    :goto_5
    if-eqz p4, :cond_b

    .line 247
    .line 248
    sget-object v0, Lj3/b;->b:Li3/o;

    .line 249
    .line 250
    const/4 v2, 0x1

    .line 251
    invoke-virtual {v5, v0, v2}, Lp3/r;->j(Li3/o;Z)V

    .line 252
    .line 253
    .line 254
    :cond_b
    return-void
.end method

.method public final h(IJ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lp3/f$c;->e:Lp3/f;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-wide v0, p1, Lp3/f;->z:J

    .line 7
    .line 8
    add-long/2addr v0, p2

    .line 9
    iput-wide v0, p1, Lp3/f;->z:J

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p2

    .line 18
    monitor-exit p1

    .line 19
    throw p2

    .line 20
    :cond_0
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lp3/f;->d(I)Lp3/r;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_1
    iget-wide v0, p1, Lp3/r;->f:J

    .line 30
    .line 31
    add-long/2addr v0, p2

    .line 32
    iput-wide v0, p1, Lp3/r;->f:J

    .line 33
    .line 34
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    cmp-long v2, p2, v0

    .line 37
    .line 38
    if-lez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget-object p2, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    :goto_0
    monitor-exit p1

    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p2

    .line 48
    monitor-exit p1

    .line 49
    throw p2

    .line 50
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(IIZ)V
    .locals 4

    .line 1
    if-eqz p3, :cond_3

    .line 2
    .line 3
    iget-object p2, p0, Lp3/f$c;->e:Lp3/f;

    .line 4
    .line 5
    monitor-enter p2

    .line 6
    const/4 p3, 0x1

    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    if-eq p1, p3, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x2

    .line 12
    if-eq p1, p3, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x3

    .line 15
    if-eq p1, p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-wide v2, p2, Lp3/f;->s:J

    .line 25
    .line 26
    add-long/2addr v2, v0

    .line 27
    iput-wide v2, p2, Lp3/f;->s:J

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-wide v2, p2, Lp3/f;->q:J

    .line 31
    .line 32
    add-long/2addr v2, v0

    .line 33
    iput-wide v2, p2, Lp3/f;->q:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_1
    monitor-exit p2

    .line 36
    goto :goto_2

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    monitor-exit p2

    .line 39
    throw p1

    .line 40
    :cond_3
    iget-object p3, p0, Lp3/f$c;->e:Lp3/f;

    .line 41
    .line 42
    iget-object p3, p3, Lp3/f;->l:Ll3/d;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lp3/f$c;->e:Lp3/f;

    .line 50
    .line 51
    iget-object v1, v1, Lp3/f;->g:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, " ping"

    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lp3/f$c;->e:Lp3/f;

    .line 60
    .line 61
    new-instance v2, Lp3/i;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, p1, p2}, Lp3/i;-><init>(Ljava/lang/String;Lp3/f;II)V

    .line 64
    .line 65
    .line 66
    const-wide/16 p1, 0x0

    .line 67
    .line 68
    invoke-virtual {p3, v2, p1, p2}, Ll3/d;->c(Ll3/a;J)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lp3/f$c;->e:Lp3/f;

    .line 2
    .line 3
    iget-object v1, p0, Lp3/f$c;->d:Lp3/q;

    .line 4
    .line 5
    sget-object v2, Lp3/b;->g:Lp3/b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v1, p0}, Lp3/q;->b(Lp3/q$c;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v1, v4, p0}, Lp3/q;->a(ZLp3/q$c;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    sget-object v4, Lp3/b;->e:Lp3/b;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :try_start_1
    sget-object v2, Lp3/b;->j:Lp3/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21
    .line 22
    invoke-virtual {v0, v4, v2, v3}, Lp3/f;->a(Lp3/b;Lp3/b;Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catch_0
    move-exception v3

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v4

    .line 29
    move-object v5, v4

    .line 30
    move-object v4, v2

    .line 31
    goto :goto_2

    .line 32
    :catch_1
    move-exception v3

    .line 33
    move-object v4, v2

    .line 34
    :goto_0
    :try_start_2
    sget-object v2, Lp3/b;->f:Lp3/b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35
    .line 36
    invoke-virtual {v0, v2, v2, v3}, Lp3/f;->a(Lp3/b;Lp3/b;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {v1}, Lj3/b;->d(Ljava/io/Closeable;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 43
    .line 44
    return-object v0

    .line 45
    :catchall_1
    move-exception v5

    .line 46
    :goto_2
    invoke-virtual {v0, v4, v2, v3}, Lp3/f;->a(Lp3/b;Lp3/b;Ljava/io/IOException;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lj3/b;->d(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    throw v5
.end method

.method public final priority()V
    .locals 0

    return-void
.end method
