.class public final Lv1/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/d0;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Ljava/lang/String;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Ljava/lang/String;

.field public static volatile f:I

.field public static volatile g:I

.field public static volatile h:I

.field public static volatile i:J

.field public static volatile j:Ljava/util/ArrayList;

.field public static volatile k:Ljava/lang/String;

.field public static volatile l:Z

.field public static volatile m:Ljava/lang/String;

.field public static volatile n:J

.field public static volatile o:J

.field public static final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv1/d0;

    invoke-direct {v0}, Lv1/d0;-><init>()V

    sput-object v0, Lv1/d0;->a:Lv1/d0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lv1/d0;->b:Ljava/util/Set;

    const/4 v0, -0x1

    sput v0, Lv1/d0;->f:I

    sput v0, Lv1/d0;->g:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lv1/d0;->p:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lv1/d0;->n:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v2, "KEY_TYPE"

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    .line 1
    :goto_0
    instance-of v3, v0, Lh2/c$a;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v0, v4

    .line 2
    :cond_0
    check-cast v0, Lorg/json/JSONObject;

    const/16 v3, 0x50

    const-string v5, "DmHudRx"

    if-nez v0, :cond_1

    sget-object v0, Lu1/k;->a:Lu1/k;

    invoke-static {v3, v1}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u975e JSON \u62a5\u6587: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v6, "o.optString(\"type\")"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "data"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lv1/d0;->p:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    add-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v1, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    if-le v10, v11, :cond_5

    rem-int/lit8 v0, v10, 0x3c

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lu1/k;->a:Lu1/k;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x23

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " data="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v7}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x2

    const/4 v5, 0x6

    const-wide/16 v12, 0x1

    const/4 v10, -0x1

    const-string v14, "DmHud"

    const-string v15, "#"

    const/4 v11, 0x4

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_20

    :sswitch_0
    const-string v0, "\u97f3\u4e50"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_20

    :cond_7
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, v0

    :goto_3
    sput-object v4, Lv1/d0;->k:Ljava/lang/String;

    goto/16 :goto_21

    :sswitch_1
    const-string v0, "\u8f66\u901f"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_20

    :cond_9
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v5}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object v1, v4

    :cond_b
    sput-object v1, Lv1/d0;->c:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v3, :cond_c

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lv1/d0;->c(Ljava/lang/Integer;)V

    :cond_c
    invoke-static {v0, v3}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    const/4 v1, 0x1

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_e

    const-string v1, "-1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_f

    move-object v4, v0

    :cond_f
    sput-object v4, Lv1/d0;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/d0;->o:J

    goto/16 :goto_21

    :sswitch_2
    const-string v0, "\u80ce\u538b"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_20

    :cond_10
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v5}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v11, :cond_48

    invoke-static {v0, v11}, Li2/l;->h0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Li2/g;->K(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    sput-object v1, Lv1/d0;->j:Ljava/util/ArrayList;

    goto/16 :goto_21

    :sswitch_3
    const-string v0, "\u667a\u9a7e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_20

    :cond_12
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v5}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_13
    move-object v1, v4

    :goto_7
    const-string v2, "1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sput-boolean v1, Lv1/d0;->l:Z

    invoke-static {v0, v8}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_14
    move-object v0, v4

    :goto_8
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    const/4 v1, 0x1

    goto :goto_9

    :cond_15
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_16

    const-string v1, "0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_a

    :cond_16
    const/4 v8, 0x0

    :goto_a
    if-eqz v8, :cond_17

    move-object v4, v0

    :cond_17
    sput-object v4, Lv1/d0;->m:Ljava/lang/String;

    goto/16 :goto_21

    :sswitch_4
    const-string v0, "\u65b9\u5411"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_20

    :cond_18
    sget-object v0, Lv1/c0;->a:Lv1/c0;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->Z(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sput v0, Lv1/c0;->b:F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-wide v0, Lv1/c0;->o:J

    add-long/2addr v0, v12

    sput-wide v0, Lv1/c0;->o:J

    goto/16 :goto_21

    :sswitch_5
    const-string v0, "\u5c0f\u8ba1"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_20

    :cond_19
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v9, v5}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_b

    :cond_1a
    move-object v4, v1

    :cond_1b
    :goto_b
    sput-object v4, Lv1/d0;->d:Ljava/lang/String;

    invoke-static {v0, v8}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1c

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-static {v1}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    goto :goto_c

    :cond_1c
    const/4 v1, -0x1

    :goto_c
    sput v1, Lv1/d0;->f:I

    invoke-static {v0, v3}, Li2/l;->X(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v10, v0

    :cond_1d
    sput v10, Lv1/d0;->g:I

    goto/16 :goto_21

    :sswitch_6
    const-string v0, "\u5bfc\u822a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_20

    :cond_1e
    sget-object v0, Lv1/c0;->a:Lv1/c0;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sput-object v4, Lv1/c0;->m:Ljava/lang/String;

    goto :goto_d

    :cond_1f
    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv1/c0;->m:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/c0;->n:J

    :goto_d
    sget-wide v0, Lv1/c0;->o:J

    add-long/2addr v0, v12

    sput-wide v0, Lv1/c0;->o:J

    goto/16 :goto_21

    :sswitch_7
    const-string v0, "\u5730\u56fe"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_20

    :cond_20
    sget-object v0, Lv1/h0;->a:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const v4, 0xeaa9

    const-string v5, "dist"

    if-eq v1, v4, :cond_28

    const v4, 0x111c8

    if-eq v1, v4, :cond_21

    sget-object v0, Lv1/h0;->h:Ljava/util/Set;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v4, "\u5730\u56fe\u5e27 KEY_TYPE="

    const-string v5, " \u6682\u672a\u4f7f\u7528"

    .line 8
    invoke-static {v4, v1, v5}, Landroidx/emoji2/text/l;->d(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_13

    .line 9
    :cond_21
    sget-wide v11, Lv1/h0;->f:J

    const-wide/16 v15, 0x0

    cmp-long v1, v11, v15

    if-lez v1, :cond_22

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-wide v15, Lv1/h0;->f:J

    sub-long/2addr v11, v15

    const-wide/16 v15, 0x1f40

    cmp-long v1, v11, v15

    if-gtz v1, :cond_22

    const/4 v1, 0x1

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    :goto_e
    if-eqz v1, :cond_23

    goto/16 :goto_14

    .line 10
    :cond_23
    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    .line 11
    sput v1, Lv1/h0;->b:I

    if-lez v1, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lv1/h0;->e:J

    :cond_24
    const-string v1, "EXTRA_DATA"

    .line 12
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-nez v0, :cond_25

    goto/16 :goto_14

    :cond_25
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_27

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_26

    goto :goto_10

    :cond_26
    new-instance v11, Lcom/miktone/dmqtt/navi/CameraLightInfo;

    invoke-direct {v11}, Lcom/miktone/dmqtt/navi/CameraLightInfo;-><init>()V

    const-string v12, "d"

    invoke-virtual {v6, v12, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v11, Lcom/miktone/dmqtt/navi/CameraLightInfo;->direction:I

    const-string v12, "s"

    invoke-virtual {v6, v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iput v12, v11, Lcom/miktone/dmqtt/navi/CameraLightInfo;->status:I

    const-string v12, "c"

    invoke-virtual {v6, v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    iput v6, v11, Lcom/miktone/dmqtt/navi/CameraLightInfo;->countDown:I

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_27
    invoke-static {v1}, Lv1/h0;->a(Ljava/util/List;)V

    goto/16 :goto_14

    :cond_28
    const-string v1, "tls"

    .line 13
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sget v4, Lv1/h0;->g:I

    if-ne v4, v10, :cond_29

    if-ne v1, v10, :cond_29

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    .line 14
    sput v0, Lv1/h0;->b:I

    if-lez v0, :cond_31

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/h0;->e:J

    goto :goto_14

    .line 15
    :cond_29
    sput v1, Lv1/h0;->g:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sput-wide v12, Lv1/h0;->f:J

    invoke-virtual {v0, v5, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 16
    sput v4, Lv1/h0;->b:I

    if-lez v4, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lv1/h0;->e:J

    :cond_2a
    const-string v4, "dir"

    .line 17
    invoke-virtual {v0, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "rcd"

    invoke-virtual {v0, v5, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v5, Lcom/miktone/dmqtt/navi/CameraLightInfo;

    invoke-direct {v5}, Lcom/miktone/dmqtt/navi/CameraLightInfo;-><init>()V

    sub-int/2addr v0, v8

    if-gez v0, :cond_2b

    const/4 v0, 0x0

    :cond_2b
    iput v0, v5, Lcom/miktone/dmqtt/navi/CameraLightInfo;->countDown:I

    if-eq v1, v8, :cond_2d

    if-eq v1, v11, :cond_2c

    const/4 v0, -0x1

    goto :goto_11

    :cond_2c
    const/4 v0, 0x1

    goto :goto_11

    :cond_2d
    const/4 v0, 0x0

    :goto_11
    iput v0, v5, Lcom/miktone/dmqtt/navi/CameraLightInfo;->status:I

    if-eq v4, v8, :cond_2f

    if-eq v4, v3, :cond_2e

    const/4 v1, 0x3

    if-eq v4, v1, :cond_30

    const/4 v11, 0x2

    goto :goto_12

    :cond_2e
    const/4 v11, 0x3

    goto :goto_12

    :cond_2f
    const/4 v11, 0x1

    :cond_30
    :goto_12
    iput v11, v5, Lcom/miktone/dmqtt/navi/CameraLightInfo;->direction:I

    invoke-static {v5}, Landroidx/activity/i;->t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lv1/h0;->a(Ljava/util/List;)V

    goto :goto_14

    .line 18
    :catchall_1
    sget-object v0, Lu1/k;->a:Lu1/k;

    const/16 v1, 0x50

    invoke-static {v1, v7}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\u5730\u56fe\u5e27\u4e0d\u662f JSON: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_31
    :goto_14
    sget-object v0, Lv1/c0;->a:Lv1/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_15

    :catchall_2
    move-exception v0

    invoke-static {v0}, La0/b;->u(Ljava/lang/Throwable;)Lh2/c$a;

    move-result-object v0

    :goto_15
    invoke-static {v0}, Lh2/c;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_46

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/16 v2, 0x2711

    const-string v4, "o.optString(\"crn\")"

    const-string v5, "crn"

    if-eq v1, v2, :cond_3c

    sget-object v2, Li2/n;->d:Li2/n;

    const/16 v6, 0x2723

    if-eq v1, v6, :cond_3a

    const/16 v3, 0x32d4

    if-eq v1, v3, :cond_34

    const v2, 0xea75

    if-eq v1, v2, :cond_32

    goto/16 :goto_21

    :cond_32
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    goto :goto_16

    :cond_33
    const/4 v8, 0x0

    :goto_16
    if-eqz v8, :cond_48

    sget-object v1, Lv1/c0;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    sput-object v0, Lv1/c0;->c:Ljava/lang/String;

    sget-wide v0, Lv1/c0;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lv1/c0;->o:J

    goto/16 :goto_21

    :cond_34
    const-string v1, "dwi"

    .line 21
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_35

    goto :goto_1a

    :cond_35
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-static {v9, v1}, La0/b;->T(II)Lx2/c;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-virtual {v1}, Lx2/a;->h()Lx2/b;

    move-result-object v1

    .line 23
    :cond_36
    :goto_17
    iget-boolean v3, v1, Lx2/b;->f:Z

    if-eqz v3, :cond_39

    .line 24
    invoke-virtual {v1}, Li2/q;->nextInt()I

    move-result v3

    const/high16 v4, -0x80000000

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->optInt(II)I

    move-result v3

    if-ne v3, v4, :cond_37

    const/4 v3, 0x0

    goto :goto_19

    .line 25
    :cond_37
    sget-object v4, Lg2/a;->a:Ljava/util/Map;

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_18

    :cond_38
    const v3, 0x7f0c0046

    :goto_18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_19
    if-eqz v3, :cond_36

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    :goto_1a
    sget-object v0, Lv1/c0;->l:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sput-object v2, Lv1/c0;->l:Ljava/util/List;

    sget-wide v0, Lv1/c0;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lv1/c0;->o:J

    goto/16 :goto_21

    :cond_3a
    const-string v1, "EXTRA_STATE"

    .line 27
    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v3, :cond_3b

    const/16 v1, 0x9

    if-eq v0, v1, :cond_3b

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3b

    const/16 v1, 0x18

    if-eq v0, v1, :cond_3b

    goto/16 :goto_21

    .line 28
    :cond_3b
    sput v9, Lv1/c0;->d:I

    sput-boolean v9, Lv1/c0;->e:Z

    const/4 v0, 0x0

    sput-object v0, Lv1/c0;->f:Ljava/lang/String;

    sput-object v0, Lv1/c0;->g:Ljava/lang/String;

    sput v10, Lv1/c0;->h:I

    sput v10, Lv1/c0;->i:I

    sput v10, Lv1/c0;->j:I

    sput v10, Lv1/c0;->k:I

    sput-object v2, Lv1/c0;->l:Ljava/util/List;

    sput-object v0, Lv1/c0;->m:Ljava/lang/String;

    sget-wide v0, Lv1/c0;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lv1/c0;->o:J

    goto/16 :goto_21

    :cond_3c
    const/4 v1, 0x0

    const-string v2, "ICON"

    .line 29
    invoke-virtual {v0, v2, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_43

    if-eq v2, v10, :cond_43

    .line 30
    sget-object v6, Lg2/a;->b:Ljava/util/Map;

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_3d
    const v2, 0x7f0c0007

    :goto_1b
    sput v2, Lv1/c0;->d:I

    sput-boolean v8, Lv1/c0;->e:Z

    const-string v2, "srda"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "o.optString(\"srda\")"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object v2, v1

    :cond_3e
    sput-object v2, Lv1/c0;->f:Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    const-string v6, "rrda"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "o.optString(\"rrda\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v9

    const-string v6, "rrta"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "o.optString(\"rrta\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v8

    const-string v6, "et"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "o.optString(\"et\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v3

    invoke-static {v2}, Landroidx/activity/i;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_40

    const/4 v6, 0x1

    goto :goto_1d

    :cond_40
    const/4 v6, 0x0

    :goto_1d
    if-eqz v6, :cond_3f

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    const-string v12, " \u2022 "

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3e

    invoke-static/range {v11 .. v16}, Li2/l;->a0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu2/l;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_1e

    :cond_42
    move-object v1, v2

    :goto_1e
    sput-object v1, Lv1/c0;->g:Ljava/lang/String;

    :cond_43
    const-string v1, "tln"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lv1/c0;->h:I

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_44

    goto :goto_1f

    :cond_44
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_45

    sput-object v1, Lv1/c0;->c:Ljava/lang/String;

    :cond_45
    const-string v1, "ls"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lv1/c0;->i:I

    const-string v1, "cd"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    sput v1, Lv1/c0;->j:I

    const-string v1, "ct"

    invoke-virtual {v0, v1, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lv1/c0;->k:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-wide v0, Lv1/c0;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, Lv1/c0;->o:J

    goto :goto_21

    .line 32
    :cond_46
    sget-object v0, Lu1/k;->a:Lu1/k;

    const/16 v1, 0x3c

    invoke-static {v1, v7}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u5bfc\u822a\u5730\u56fe\u5e27\u4e0d\u662f JSON: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_21

    :sswitch_8
    const-string v0, "\u53cc\u95ea"

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_20

    :cond_47
    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La3/m;->b0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lv1/d0;->c(Ljava/lang/Integer;)V

    goto :goto_21

    :goto_20
    sget-object v0, Lv1/d0;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    sget-object v0, Lu1/k;->a:Lu1/k;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u672a\u8bc6\u522b\u7684 HUD \u5e27\u7c7b\u578b: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x3c

    invoke-static {v1, v7}, La3/u;->T0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v1}, Lu1/k;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/d0;->n:J

    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    const/16 v1, 0x17

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/App$d;->h(Lcom/miktone/dmqtt/App$d;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xabb9e -> :sswitch_8
        0xae5ce -> :sswitch_7
        0xba5ae -> :sswitch_6
        0xbb172 -> :sswitch_5
        0xca578 -> :sswitch_4
        0xd0344 -> :sswitch_3
        0xfec7d -> :sswitch_2
        0x11ed79 -> :sswitch_1
        0x12b4bd -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/Integer;)V
    .locals 3

    if-eqz p0, :cond_1

    new-instance v0, Lx2/c;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lx2/c;-><init>(II)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lx2/c;->i(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sput p0, Lv1/d0;->h:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lv1/d0;->i:J

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(J)Ljava/lang/Double;
    .locals 6

    sget-wide v0, Lv1/d0;->o:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_0

    return-object v4

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lv1/d0;->o:J

    sub-long/2addr v0, v2

    cmp-long v2, v0, p0

    if-lez v2, :cond_1

    return-object v4

    :cond_1
    sget-object p0, Lv1/d0;->c:Ljava/lang/String;

    if-eqz p0, :cond_2

    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, La3/m;->Y(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    :cond_2
    return-object v4
.end method
