.class public final Lv1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/g0;

    invoke-direct {v0}, Lv1/g0;-><init>()V

    sput-object v0, Lv1/g0;->a:Lv1/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    const-string v1, "\u2605\u2605\u2605"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_36

    .line 2
    :cond_0
    invoke-static/range {p0 .. p0}, Lv1/l;->g(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/16 v8, 0xb

    if-ne v1, v8, :cond_1c

    sget-object v1, Lv1/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "#"

    .line 3
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v8, v4, :cond_1

    const-string v1, "\u2605\u2605\u2605\u622a\u56fe"

    .line 4
    invoke-static {v0, v1, v2}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 5
    sget-object v1, Lu1/k;->a:Lu1/k;

    const-string v2, "shot"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u62a5\u6587\u7f3a\u5206\u6bb5(len="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")\uff1ahead="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    invoke-static {v4, v0}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Li2/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v9, 0x2f

    if-eqz v0, :cond_1a

    if-nez v4, :cond_2

    goto/16 :goto_c

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-gt v10, v11, :cond_19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3

    const/4 v10, 0x1

    goto :goto_0

    :cond_3
    const/4 v10, 0x0

    :goto_0
    if-eqz v10, :cond_4

    goto/16 :goto_a

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0x1000

    if-le v10, v11, :cond_5

    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v1, "shot"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "total="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " \u8d85\u4e0a\u9650\uff0c\u7591\u4f3c\u7578\u5f62\u62a5\u6587\uff0c\u4e22\u5f03"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_5
    invoke-static {v1, v3}, Li2/l;->S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    const-string v11, "#"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u2605\u2605\u2605"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v5}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    new-array v3, v7, [C

    const/16 v5, 0x3d

    aput-char v5, v3, v2

    invoke-static {v1, v3}, La3/r;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v1, "\u8f66\u673a"

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v3, Lv1/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "iter.next()"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv1/l0$a;

    .line 6
    iget-wide v11, v11, Lv1/l0$a;->d:J

    sub-long v11, v5, v11

    const-wide/32 v13, 0x493e0

    cmp-long v15, v11, v13

    if-lez v15, :cond_9

    .line 7
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv1/l0$a;

    .line 8
    iget-object v11, v11, Lv1/l0$a;->b:[Ljava/lang/String;

    const-string v12, "<this>"

    .line 9
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lx2/c;

    .line 10
    array-length v11, v11

    add-int/lit8 v11, v11, -0x1

    .line 11
    invoke-direct {v12, v2, v11}, Lx2/c;-><init>(II)V

    .line 12
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {v12}, Lx2/a;->h()Lx2/b;

    move-result-object v12

    .line 14
    :cond_a
    :goto_3
    iget-boolean v13, v12, Lx2/b;->f:Z

    if-eqz v13, :cond_c

    .line 15
    invoke-virtual {v12}, Li2/q;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv1/l0$a;

    .line 16
    iget-object v15, v15, Lv1/l0$a;->b:[Ljava/lang/String;

    .line 17
    aget-object v14, v15, v14

    if-nez v14, :cond_b

    const/4 v14, 0x1

    goto :goto_4

    :cond_b
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_a

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-object v12, Lu1/k;->a:Lu1/k;

    const-string v13, "shot"

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "car="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " \u622a\u56fe\u8d85\u65f6\u672a\u6536\u5168\uff08"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lv1/l0$a;

    .line 18
    iget v15, v15, Lv1/l0$a;->c:I

    .line 19
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv1/l0$a;

    .line 20
    iget v10, v10, Lv1/l0$a;->a:I

    .line 21
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "\uff0c\u7f3a "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x14

    invoke-static {v11, v10}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    const-string v16, ","

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-le v11, v10, :cond_d

    const-string v10, "\u2026"

    goto :goto_5

    :cond_d
    const-string v10, ""

    :goto_5
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v10, 0xff09

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v10}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_2

    :cond_e
    sget-object v3, Lv1/l0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_f

    move-object v11, v10

    check-cast v11, Lv1/l0$a;

    .line 22
    iget v12, v11, Lv1/l0$a;->a:I

    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-eq v12, v13, :cond_f

    sget-object v10, Lu1/k;->a:Lu1/k;

    const-string v12, "shot"

    const-string v13, "car="

    const-string v14, " \u603b\u9875\u6570 "

    .line 24
    invoke-static {v13, v1, v14}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    .line 25
    iget v11, v11, Lv1/l0$a;->a:I

    .line 26
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v11, 0x2192

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "\uff0c\u91cd\u5f00\u4e00\u8f6e"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v11}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_f
    if-nez v10, :cond_10

    new-instance v10, Lv1/l0$a;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-direct {v10, v11}, Lv1/l0$a;-><init>(I)V

    invoke-virtual {v3, v1, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, Lu1/k;->a:Lu1/k;

    const-string v12, "shot"

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "car="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " \u5f00\u59cb\u63a5\u6536\uff1atotal="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " \u9996\u5305="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, " len="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    check-cast v10, Lv1/l0$a;

    .line 27
    iput-wide v5, v10, Lv1/l0$a;->d:J

    .line 28
    sget-object v5, Lu1/k;->a:Lu1/k;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v11, "shot-rx|"

    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x7c

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v11, "shot"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "\u6536\u5230\u5206\u5305 car="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x20

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " len="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/32 v13, 0xea60

    invoke-static {v6, v11, v12, v13, v14}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 29
    iget-object v5, v10, Lv1/l0$a;->b:[Ljava/lang/String;

    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int/2addr v6, v7

    aget-object v5, v5, v6

    if-nez v5, :cond_11

    .line 31
    iget-object v5, v10, Lv1/l0$a;->b:[Ljava/lang/String;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v7

    aput-object v8, v5, v0

    .line 33
    iget v0, v10, Lv1/l0$a;->c:I

    add-int/2addr v0, v7

    .line 34
    iput v0, v10, Lv1/l0$a;->c:I

    goto :goto_6

    .line 35
    :cond_11
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "shot-dup|"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x7c

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "shot"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "\u91cd\u590d\u5206\u5305\uff08\u5df2\u6536\u8fc7\uff0c\u8df3\u8fc7\uff09car="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x20

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0, v13, v14}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 36
    :goto_6
    iget v0, v10, Lv1/l0$a;->c:I

    .line 37
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v0, v5, :cond_12

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v3, v3, 0x64

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    iget-object v3, v10, Lv1/l0$a;->b:[Ljava/lang/String;

    .line 39
    array-length v5, v3

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v5, :cond_13

    aget-object v7, v3, v6

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "StringBuilder(total * 10\u2026d(s)\n        }.toString()"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lu1/k;->a:Lu1/k;

    const-string v5, "shot"

    const-string v6, "car="

    const-string v7, " \u62fc\u88c5\u5b8c\u6210\uff1a"

    .line 40
    invoke-static {v6, v1, v7}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 41
    iget v7, v10, Lv1/l0$a;->c:I

    .line 42
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " \u5305\uff0cbase64="

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x7c

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v6, Lv1/l0;->b:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_0
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "iter.next().value"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long v8, v4, v8

    const-wide/16 v10, 0x7530

    cmp-long v12, v8, v10

    if-lez v12, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_15
    sget-object v7, Lv1/l0;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v2, Lu1/k;->a:Lu1/k;

    const-string v3, "shot"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u91cd\u590d\u622a\u56fe\uff08TCP+MQTT \u53cc\u8def\u5df2\u6536\u8fc7\uff09\uff0c\u8df3\u8fc7 car="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " len="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v2, 0x1

    goto :goto_9

    :cond_16
    :try_start_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const/16 v4, 0x20

    if-le v3, v4, :cond_17

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "recentShots.keys"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Li2/l;->T(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    sget-object v3, Lh2/g;->a:Lh2/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_9
    if-eqz v2, :cond_18

    goto :goto_d

    .line 44
    :cond_18
    new-instance v2, Lv1/b;

    invoke-direct {v2, v0, v1}, Lv1/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lv1/l0;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_d

    :catchall_0
    move-exception v0

    .line 45
    monitor-exit v6

    throw v0

    .line 46
    :cond_19
    :goto_a
    sget-object v1, Lu1/k;->a:Lu1/k;

    const-string v2, "shot"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u5206\u6bb5\u975e\u6cd5 index="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " total="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " segLen="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1a
    :goto_c
    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v2, "shot"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "\u5e8f\u53f7/\u603b\u9875\u6570\u975e\u6570\u5b57\uff1a"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_d
    return-void

    .line 47
    :cond_1c
    invoke-static/range {p0 .. p0}, Lv1/l;->g(Ljava/lang/String;)I

    move-result v1

    const-string v4, "DiFans"

    .line 48
    invoke-static {v0, v4, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_1e

    if-ltz v1, :cond_1d

    if-ge v1, v8, :cond_1d

    const/4 v4, 0x1

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    :goto_e
    if-nez v4, :cond_1e

    return-void

    .line 49
    :cond_1e
    sget-object v4, Lv1/j;->a:Lv1/j;

    const-string v8, "\n"

    .line 50
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    const-string v9, "\u2605\u2605\u2605"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v3, :cond_1f

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_f

    :cond_1f
    const-string v3, "\u672a\u77e5\u8bbe\u5907"

    .line 51
    :goto_f
    invoke-virtual {v4, v3}, Lv1/j;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "="

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget-object v8, Lu1/k;->a:Lu1/k;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "rx|"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x7c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "rx type="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " car="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " mqtt="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v11, p1

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " len="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    .line 52
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "DmMsg"

    const-wide/16 v11, 0x3a98

    invoke-static {v9, v8, v10, v11, v12}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 53
    sget-object v8, Lv1/m;->a:Lv1/m;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_20

    sget-object v8, Lv1/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_20
    sget-object v8, Lz1/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    invoke-static {v3}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_21

    const-string v8, ""

    :cond_21
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_22

    const/4 v9, 0x1

    goto :goto_10

    :cond_22
    const/4 v9, 0x0

    :goto_10
    if-eqz v9, :cond_23

    goto :goto_11

    :cond_23
    sget-object v9, Lz1/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lz1/a;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    if-eqz v10, :cond_24

    sget-object v13, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v13

    invoke-virtual {v13, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_24
    new-instance v10, Landroidx/activity/b;

    const/4 v13, 0x5

    invoke-direct {v10, v13, v8}, Landroidx/activity/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v9, v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v8

    const-wide/32 v13, 0x15f90

    invoke-virtual {v8, v10, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_11
    :try_start_2
    new-array v8, v5, [Ljava/lang/String;

    const-string v9, "info=?"

    aput-object v9, v8, v2

    aput-object v0, v8, v7

    .line 57
    invoke-static {v8}, Lorg/litepal/LitePal;->where([Ljava/lang/String;)Lorg/litepal/FluentQuery;

    move-result-object v8

    const-class v9, Lcom/miktone/dmqtt/bean/ReceiveInfo;

    invoke-virtual {v8, v9}, Lorg/litepal/FluentQuery;->findFirst(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v8, :cond_25

    const/4 v8, 0x1

    goto :goto_12

    :catch_0
    :cond_25
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_26

    return-void

    :cond_26
    if-eqz v1, :cond_29

    if-eq v1, v5, :cond_27

    goto :goto_13

    .line 58
    :cond_27
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const-string v8, "chime_on"

    .line 59
    invoke-static {v5, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_13

    :cond_28
    const-string v5, "dev.offlineSound"

    .line 60
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundEnabled(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto :goto_13

    .line 61
    :cond_29
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const-string v8, "chime_on"

    .line 62
    invoke-static {v5, v8, v7}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_2a

    goto :goto_13

    :cond_2a
    const-string v5, "dev.onlineSound"

    .line 63
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->soundEnabled(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2b

    goto :goto_13

    :cond_2b
    sget-object v8, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleSoundPlayer;

    invoke-virtual {v8, v5}, Lcom/miktone/dmqtt/carkey/BleSoundPlayer;->play(Ljava/lang/String;)V

    .line 64
    :goto_13
    sget-object v5, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v5

    invoke-virtual {v5, v3}, Lu1/f;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v5

    invoke-virtual {v5}, Lu1/f;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_2c

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v8

    const-string v9, "currentCar"

    invoke-virtual {v8, v3, v9}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    sget-object v8, Lu1/k;->a:Lu1/k;

    const-string v9, "recv|"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "\u5df2\u63a5\u6536 "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "\uff08type="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, "\uff09\u00b7 \u5f53\u524d\u8f66="

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_2d

    move-object v13, v3

    goto :goto_14

    :cond_2d
    move-object v13, v5

    :goto_14
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v13

    xor-int/2addr v13, v7

    if-eqz v13, :cond_2e

    invoke-static {v5, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    const-string v5, " \u00b7 \u672a\u5207\u6362\u5f53\u524d\u8f66\uff08\u4fdd\u7559\u7528\u6237\u9009\u62e9\uff09"

    goto :goto_15

    :cond_2e
    const-string v5, ""

    :goto_15
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "DmMsg"

    invoke-static {v9, v8, v5, v11, v12}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 66
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v5

    const-string v8, "newMsg"

    const-string v9, ""

    .line 67
    invoke-virtual {v5, v8, v9}, Lu1/f;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "#"

    .line 68
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v2, v6}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/2addr v9, v7

    if-eqz v9, :cond_2f

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_30
    invoke-static {v5}, Li2/l;->m0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    goto :goto_17

    :cond_31
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v2, 0x0

    goto :goto_18

    :cond_33
    :goto_17
    const/4 v2, 0x1

    :goto_18
    if-eqz v2, :cond_34

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    move-result-object v2

    const-string v11, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, Lv1/f0;->d:Lv1/f0;

    const/16 v15, 0x1e

    invoke-static/range {v10 .. v15}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v8}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    :cond_34
    sget-object v2, Lv1/m;->a:Lv1/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lv1/m;->m(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/CarInfo;

    move-result-object v2

    if-nez v2, :cond_35

    new-instance v2, Lcom/miktone/dmqtt/bean/CarInfo;

    invoke-direct {v2}, Lcom/miktone/dmqtt/bean/CarInfo;-><init>()V

    iput-object v3, v2, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    :cond_35
    iget-object v4, v2, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    if-eqz v4, :cond_37

    invoke-static {v4}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_19

    :cond_36
    const/4 v4, 0x0

    goto :goto_1a

    :cond_37
    :goto_19
    const/4 v4, 0x1

    :goto_1a
    if-eqz v4, :cond_38

    iput-object v3, v2, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    :cond_38
    const-string v4, "\u8fd150KM\u7535\u8017(kWh)\uff1a"

    const-string v5, "\u8f66\u5185\u6e7f\u5ea6\u5ea6(%)\uff1a"

    const-string v6, "\u8f66\u5185\u6e29\u5ea6(\u2103)\uff1a"

    const-string v7, "\u8f66\u5916\u6e29\u5ea6\uff1a"

    const-string v8, "\u6cb9\u91cf\u5269\u4f59\u91cc\u7a0b(km)\uff1a"

    const-string v9, "\u7ed3\u675f\u6cb9\u91cf(%)\uff1a"

    const-string v10, "\u6cb9\u91cf(L)\uff1a"

    const-string v11, "\u6cb9\u91cf(%)\uff1a"

    const-string v12, "\u7535\u91cf\u5269\u4f59\u91cc\u7a0b(km)\uff1a"

    const-string v13, "\u7ed3\u675f\u7535\u91cf(%)\uff1a"

    const-string v14, "\u7535\u6c60\u5065\u5eb7\uff1a"

    const-string v15, "\u7535\u91cf(kwh)\uff1a"

    move-object/from16 v16, v3

    const-string v3, "\u7535\u91cf(%)\uff1a"

    move/from16 v17, v1

    const-string v1, "\u603bHEV\u91cc\u7a0b(km)\uff1a"

    move-object/from16 p1, v4

    const-string v4, "\u603b\u91cc\u7a0b(km)\uff1a"

    move-object/from16 v18, v5

    .line 70
    sget-object v5, Lv1/l;->b:Ljava/text/SimpleDateFormat;

    move-object/from16 v19, v6

    new-instance v6, Ljava/util/Date;

    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    const-string v5, "\n"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    move-object/from16 v20, v7

    const/4 v7, 0x6

    invoke-static {v0, v5, v6, v7}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_4f

    add-int/lit8 v7, v7, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v6

    move-object/from16 v6, v21

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    .line 71
    :try_start_3
    invoke-static {v6, v4, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_12

    move-object/from16 v21, v5

    const-string v5, "km"

    if-eqz v0, :cond_39

    .line 72
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v4}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_1c
    move-object/from16 v23, v1

    goto/16 :goto_1f

    :catch_1
    nop

    goto :goto_1c

    :cond_39
    const/4 v0, 0x0

    .line 73
    :try_start_5
    invoke-static {v6, v1, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_11

    if-eqz v0, :cond_3a

    .line 74
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v1}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_1c

    :cond_3a
    const/4 v0, 0x0

    .line 75
    :try_start_7
    invoke-static {v6, v3, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v23
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_11

    if-eqz v23, :cond_3b

    .line 76
    :try_start_8
    invoke-static {v6, v3}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    move-object/from16 v23, v1

    goto :goto_1d

    .line 77
    :cond_3b
    :try_start_9
    invoke-static {v6, v15, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_11

    if-eqz v0, :cond_3c

    .line 78
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v15}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "kwh"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evKwh:Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_1c

    :cond_3c
    const/4 v0, 0x0

    .line 79
    :try_start_b
    invoke-static {v6, v14, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_11

    move-object/from16 v23, v1

    const/16 v1, 0x25

    if-eqz v0, :cond_3d

    .line 80
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v14}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evHealth:Ljava/lang/String;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_1f

    :cond_3d
    const/4 v0, 0x0

    .line 81
    :try_start_d
    invoke-static {v6, v13, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_10

    if-eqz v0, :cond_3e

    .line 82
    :try_start_e
    invoke-static {v6, v13}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_1f

    :catch_2
    nop

    goto :goto_1f

    :cond_3e
    const/4 v0, 0x0

    .line 83
    :try_start_f
    invoke-static {v6, v12, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10

    if-eqz v0, :cond_3f

    .line 84
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v12}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evMile:Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    goto :goto_1f

    :cond_3f
    const/4 v0, 0x0

    .line 85
    :try_start_11
    invoke-static {v6, v11, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_10

    if-eqz v0, :cond_40

    .line 86
    :try_start_12
    invoke-static {v6, v11}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    goto :goto_1e

    :cond_40
    const/4 v0, 0x0

    .line 87
    :try_start_13
    invoke-static {v6, v10, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    if-eqz v0, :cond_41

    .line 88
    :try_start_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v10}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelL:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    goto :goto_1f

    :cond_41
    const/4 v0, 0x0

    .line 89
    :try_start_15
    invoke-static {v6, v9, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    if-eqz v0, :cond_42

    .line 90
    :try_start_16
    invoke-static {v6, v9}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    :goto_1f
    move-object/from16 v5, v20

    :goto_20
    move-object/from16 v20, v3

    goto/16 :goto_25

    :cond_42
    const/4 v0, 0x0

    .line 91
    :try_start_17
    invoke-static {v6, v8, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_10

    if-eqz v0, :cond_43

    .line 92
    :try_start_18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v8}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3

    goto :goto_21

    :catch_3
    nop

    :goto_21
    move-object/from16 v0, v21

    goto :goto_23

    :cond_43
    :try_start_19
    const-string v0, "\u5404\u9879\u80ce\u538b(kpa)\uff1a"

    const/4 v1, 0x0

    .line 93
    invoke-static {v6, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_10

    if-eqz v0, :cond_44

    move-object/from16 v0, v21

    .line 94
    :try_start_1a
    invoke-static {v0, v7}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_4

    const/4 v5, 0x1

    goto :goto_22

    :catch_4
    nop

    goto :goto_23

    :cond_44
    move-object/from16 v0, v21

    :try_start_1b
    const-string v1, "\u8f6e\u80ce\u6e29\u5ea6(\u2103)\uff1a"

    const/4 v5, 0x0

    .line 95
    invoke-static {v6, v1, v5}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_f

    if-eqz v1, :cond_45

    .line 96
    :try_start_1c
    invoke-static {v0, v7}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v5, 0x0

    :goto_22
    invoke-static {v1, v5, v2}, Lv1/l;->f(Ljava/lang/String;ZLcom/miktone/dmqtt/bean/CarInfo;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_4

    :goto_23
    move-object/from16 v21, v0

    goto :goto_1f

    :cond_45
    const/4 v1, 0x0

    move-object/from16 v5, v20

    .line 97
    :try_start_1d
    invoke-static {v6, v5, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_e

    move-object/from16 v21, v0

    const-string v0, "\u2103"

    if-eqz v1, :cond_46

    .line 98
    :try_start_1e
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v5}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2103

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->outTemp:Ljava/lang/String;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_5

    goto :goto_20

    :catch_5
    nop

    goto :goto_20

    :cond_46
    const/4 v1, 0x0

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    .line 99
    :try_start_1f
    invoke-static {v6, v3, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_d

    if-eqz v1, :cond_47

    .line 100
    :try_start_20
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v6, v3}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La3/r;->B0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2103

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_6

    goto :goto_24

    :catch_6
    nop

    :goto_24
    move-object/from16 v19, v3

    :goto_25
    move-object/from16 v3, p1

    goto/16 :goto_2f

    :cond_47
    const/4 v0, 0x0

    move-object/from16 v1, v18

    .line 101
    :try_start_21
    invoke-static {v6, v1, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_c

    if-eqz v0, :cond_49

    .line 102
    :try_start_22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_8

    move-object/from16 v19, v3

    :try_start_23
    iget-object v3, v2, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;

    if-nez v3, :cond_48

    const-string v3, ""

    goto :goto_27

    :catch_7
    :goto_26
    nop

    goto :goto_28

    :cond_48
    :goto_27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v1}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x25

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_7

    goto :goto_28

    :catch_8
    move-object/from16 v19, v3

    goto :goto_26

    :goto_28
    move-object/from16 v3, p1

    goto :goto_29

    :cond_49
    move-object/from16 v19, v3

    const/4 v0, 0x0

    move-object/from16 v3, p1

    .line 103
    :try_start_24
    invoke-static {v6, v3, v0}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_b

    if-eqz v0, :cond_4a

    .line 104
    :try_start_25
    invoke-static {v6, v3}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->costEv:Ljava/lang/String;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9

    goto :goto_29

    :catch_9
    nop

    :goto_29
    move-object/from16 v18, v1

    goto/16 :goto_2f

    :cond_4a
    :try_start_26
    const-string v0, "\u8fd150KM\u6cb9\u8017(L)\uff1a"
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_b

    move-object/from16 v18, v1

    const/4 v1, 0x0

    .line 105
    :try_start_27
    invoke-static {v6, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4b

    const-string v0, "\u8fd150KM\u6cb9\u8017(L)\uff1a"

    .line 106
    invoke-static {v6, v0}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->costFuel:Ljava/lang/String;

    goto :goto_2f

    :catch_a
    :goto_2a
    nop

    goto :goto_2f

    :cond_4b
    const-string v0, "\u8fd150KM\u7efc\u5408\u80fd\u8017\uff1a"

    const/4 v1, 0x0

    .line 107
    invoke-static {v6, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v0, "\u8fd150KM\u7efc\u5408\u80fd\u8017\uff1a"

    .line 108
    invoke-static {v6, v0}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NaN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4c

    goto :goto_2b

    :cond_4c
    const/4 v0, 0x0

    :goto_2b
    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->costInfo:Ljava/lang/String;

    goto :goto_2f

    :cond_4d
    const-string v0, "\u8f66\u8eab\u5761\u5ea6\uff1a"

    const/4 v1, 0x0

    .line 109
    invoke-static {v6, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    const-string v0, "\u8f66\u8eab\u5761\u5ea6\uff1a"

    .line 110
    invoke-static {v6, v0}, Lv1/l;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->slop:Ljava/lang/String;
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a

    goto :goto_2f

    :catch_b
    move-object/from16 v18, v1

    goto :goto_2a

    :catch_c
    move-object/from16 v18, v1

    :catch_d
    move-object/from16 v19, v3

    :goto_2c
    move-object/from16 v3, p1

    goto :goto_2a

    :catch_e
    move-object/from16 v21, v0

    :goto_2d
    move-object/from16 v20, v3

    goto :goto_2c

    :catch_f
    move-object/from16 v21, v0

    :catch_10
    :goto_2e
    move-object/from16 v5, v20

    goto :goto_2d

    :catch_11
    move-object/from16 v23, v1

    goto :goto_2e

    :catch_12
    move-object/from16 v23, v1

    move-object/from16 v21, v5

    goto :goto_2e

    :cond_4e
    :goto_2f
    move-object/from16 v0, p0

    move-object/from16 p1, v3

    move-object/from16 v3, v20

    move-object/from16 v6, v22

    move-object/from16 v1, v23

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    goto/16 :goto_1b

    :cond_4f
    const/4 v0, 0x0

    const/4 v1, 0x6

    move/from16 v3, v17

    if-eq v3, v1, :cond_52

    const/4 v1, 0x7

    if-eq v3, v1, :cond_51

    const/16 v1, 0x8

    if-eq v3, v1, :cond_50

    goto :goto_30

    .line 111
    :cond_50
    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-static/range {p0 .. p0}, Lv1/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv1/l;->e(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V

    goto :goto_30

    :cond_51
    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-static/range {p0 .. p0}, Lv1/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv1/l;->d(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V

    goto :goto_30

    :cond_52
    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-static/range {p0 .. p0}, Lv1/g0;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lv1/l;->c(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V

    :goto_30
    sget-object v1, Lv1/m;->a:Lv1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lv1/m;->q(Lcom/miktone/dmqtt/bean/CarInfo;)V

    sget-object v1, Lu1/k;->a:Lu1/k;

    const-string v4, "saved|"

    move-object/from16 v5, v16

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "DmMsg"

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "saved car="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Lcom/miktone/dmqtt/bean/CarInfo;->carName:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " ev="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " mile="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " fuel="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v2, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " rt="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v2, Lcom/miktone/dmqtt/bean/CarInfo;->refreshTime:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x4e20

    invoke-static {v4, v6, v7, v8, v9}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v1, 0x3

    if-eq v3, v1, :cond_54

    const/4 v1, 0x4

    if-eq v3, v1, :cond_53

    move-object/from16 v1, p0

    goto :goto_31

    :cond_53
    sget-object v1, Lv1/b0;->a:Lv1/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    invoke-static {v5, v1}, Lv1/b0;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_54
    move-object/from16 v1, p0

    sget-object v4, Lv1/b0;->a:Lv1/b0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lv1/b0;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_31
    if-ltz v3, :cond_55

    const/4 v4, 0x6

    if-ge v3, v4, :cond_55

    const/4 v0, 0x1

    :cond_55
    if-eqz v0, :cond_58

    invoke-static {v3, v5, v1}, Lv1/m;->n(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_57

    const/4 v0, 0x2

    if-eq v3, v0, :cond_56

    goto :goto_35

    :cond_56
    const-string v0, "\u3011\u4e8e\u3010"

    const-string v3, "\u3011"

    .line 112
    :try_start_28
    invoke-static {v1, v0, v1}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 113
    invoke-static {v0, v3, v0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_13

    goto :goto_32

    :catch_13
    const-string v0, ""

    .line 114
    :goto_32
    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->offTime:Ljava/lang/String;

    goto :goto_34

    :cond_57
    const-string v0, "\u3011\u4e8e\u3010"

    const-string v3, "\u3011"

    .line 115
    :try_start_29
    invoke-static {v1, v0, v1}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 116
    invoke-static {v0, v3, v0}, La3/r;->L0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_14

    goto :goto_33

    :catch_14
    const-string v0, ""

    .line 117
    :goto_33
    iput-object v0, v2, Lcom/miktone/dmqtt/bean/CarInfo;->startTime:Ljava/lang/String;

    :goto_34
    invoke-static {v2}, Lv1/m;->p(Lcom/miktone/dmqtt/bean/CarInfo;)V

    :goto_35
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    :cond_58
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->g(ILjava/lang/String;)V

    :try_start_2a
    sget-object v0, Lv1/i0;->a:Lv1/i0;

    invoke-static {v0}, Lv1/i0;->a(Lv1/i0;)V

    sget-object v0, Lh2/g;->a:Lh2/g;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1

    goto :goto_36

    :catchall_1
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    :cond_59
    :goto_36
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ljava/lang/String;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lv1/g0;->b(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, Lu1/k;->a:Lu1/k;

    const-string v0, "DmMsg"

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lu1/k;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method
