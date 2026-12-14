.class public final Lv/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lv/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:[Ljava/lang/String;


# instance fields
.field public d:Lq/c;

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:F

.field public p:Lv/n;

.field public final q:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lw/a;",
            ">;"
        }
    .end annotation
.end field

.field public r:I

.field public s:[D

.field public t:[D


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v0, "position"

    const-string v1, "x"

    const-string v2, "y"

    const-string v3, "width"

    const-string v4, "height"

    const-string v5, "pathRotate"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lv/p;->u:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lv/p;->e:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lv/p;->l:F

    const/4 v2, -0x1

    iput v2, p0, Lv/p;->m:I

    iput v2, p0, Lv/p;->n:I

    iput v1, p0, Lv/p;->o:F

    const/4 v1, 0x0

    iput-object v1, p0, Lv/p;->p:Lv/n;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lv/p;->q:Ljava/util/LinkedHashMap;

    iput v0, p0, Lv/p;->r:I

    const/16 v0, 0x12

    new-array v1, v0, [D

    iput-object v1, p0, Lv/p;->s:[D

    new-array v0, v0, [D

    iput-object v0, p0, Lv/p;->t:[D

    return-void
.end method

.method public constructor <init>(IILv/h;Lv/p;Lv/p;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iput v4, v0, Lv/p;->e:I

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v0, Lv/p;->l:F

    const/4 v6, -0x1

    iput v6, v0, Lv/p;->m:I

    iput v6, v0, Lv/p;->n:I

    iput v5, v0, Lv/p;->o:F

    const/4 v5, 0x0

    iput-object v5, v0, Lv/p;->p:Lv/n;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lv/p;->q:Ljava/util/LinkedHashMap;

    iput v4, v0, Lv/p;->r:I

    const/16 v5, 0x12

    new-array v7, v5, [D

    iput-object v7, v0, Lv/p;->s:[D

    new-array v5, v5, [D

    iput-object v5, v0, Lv/p;->t:[D

    iget v5, v2, Lv/p;->n:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/high16 v9, 0x42c80000    # 100.0f

    if-eq v5, v6, :cond_9

    .line 1
    iget v4, v1, Lv/d;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    iput v4, v0, Lv/p;->f:F

    iget v5, v1, Lv/h;->h:I

    iput v5, v0, Lv/p;->e:I

    iget v5, v1, Lv/h;->o:I

    iput v5, v0, Lv/p;->r:I

    iget v5, v1, Lv/h;->i:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    iget v5, v1, Lv/h;->i:F

    :goto_0
    iget v6, v1, Lv/h;->j:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    iget v6, v1, Lv/h;->j:F

    :goto_1
    iget v9, v3, Lv/p;->j:F

    iget v10, v2, Lv/p;->j:F

    sub-float/2addr v9, v10

    iget v11, v3, Lv/p;->k:F

    iget v12, v2, Lv/p;->k:F

    sub-float/2addr v11, v12

    iget v13, v0, Lv/p;->f:F

    iput v13, v0, Lv/p;->g:F

    mul-float v9, v9, v5

    add-float/2addr v9, v10

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v0, Lv/p;->j:F

    mul-float v11, v11, v6

    add-float/2addr v11, v12

    float-to-int v9, v11

    int-to-float v9, v9

    iput v9, v0, Lv/p;->k:F

    iget v9, v1, Lv/h;->o:I

    if-eq v9, v8, :cond_6

    if-eq v9, v7, :cond_3

    iget v5, v1, Lv/h;->k:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    iget v5, v1, Lv/h;->k:F

    :goto_2
    iget v6, v3, Lv/p;->h:F

    iget v7, v2, Lv/p;->h:F

    sub-float/2addr v6, v7

    mul-float v6, v6, v5

    add-float/2addr v6, v7

    iput v6, v0, Lv/p;->h:F

    iget v5, v1, Lv/h;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_3
    iget v7, v1, Lv/h;->k:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_4

    iget v5, v3, Lv/p;->h:F

    iget v6, v2, Lv/p;->h:F

    sub-float/2addr v5, v6

    mul-float v5, v5, v4

    add-float/2addr v5, v6

    goto :goto_3

    :cond_4
    iget v7, v1, Lv/h;->k:F

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v7

    :goto_3
    iput v5, v0, Lv/p;->h:F

    iget v5, v1, Lv/h;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_5

    :cond_5
    iget v3, v1, Lv/h;->l:F

    goto :goto_6

    :cond_6
    iget v5, v1, Lv/h;->k:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v4

    goto :goto_4

    :cond_7
    iget v5, v1, Lv/h;->k:F

    :goto_4
    iget v6, v3, Lv/p;->h:F

    iget v7, v2, Lv/p;->h:F

    sub-float/2addr v6, v7

    mul-float v6, v6, v5

    add-float/2addr v6, v7

    iput v6, v0, Lv/p;->h:F

    iget v5, v1, Lv/h;->l:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    iget v4, v1, Lv/h;->l:F

    :goto_5
    iget v3, v3, Lv/p;->i:F

    iget v5, v2, Lv/p;->i:F

    sub-float/2addr v3, v5

    mul-float v3, v3, v4

    add-float/2addr v3, v5

    :goto_6
    iput v3, v0, Lv/p;->i:F

    iget v2, v2, Lv/p;->n:I

    iput v2, v0, Lv/p;->n:I

    iget-object v2, v1, Lv/h;->f:Ljava/lang/String;

    invoke-static {v2}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    move-result-object v2

    iput-object v2, v0, Lv/p;->d:Lq/c;

    iget v1, v1, Lv/h;->g:I

    iput v1, v0, Lv/p;->m:I

    return-void

    .line 2
    :cond_9
    iget v5, v1, Lv/h;->o:I

    const/high16 v10, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_15

    if-eq v5, v7, :cond_10

    .line 3
    iget v5, v1, Lv/d;->a:I

    int-to-float v5, v5

    div-float/2addr v5, v9

    iput v5, v0, Lv/p;->f:F

    iget v7, v1, Lv/h;->h:I

    iput v7, v0, Lv/p;->e:I

    iget v7, v1, Lv/h;->i:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_a

    move v7, v5

    goto :goto_7

    :cond_a
    iget v7, v1, Lv/h;->i:F

    :goto_7
    iget v8, v1, Lv/h;->j:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v5

    goto :goto_8

    :cond_b
    iget v8, v1, Lv/h;->j:F

    :goto_8
    iget v9, v3, Lv/p;->j:F

    iget v11, v2, Lv/p;->j:F

    sub-float v12, v9, v11

    iget v13, v3, Lv/p;->k:F

    iget v14, v2, Lv/p;->k:F

    sub-float v15, v13, v14

    iget v6, v0, Lv/p;->f:F

    iput v6, v0, Lv/p;->g:F

    iget v6, v2, Lv/p;->h:F

    div-float v17, v11, v10

    add-float v17, v17, v6

    iget v4, v2, Lv/p;->i:F

    div-float v18, v14, v10

    add-float v18, v18, v4

    iget v2, v3, Lv/p;->h:F

    div-float/2addr v9, v10

    add-float/2addr v9, v2

    iget v2, v3, Lv/p;->i:F

    div-float/2addr v13, v10

    add-float/2addr v13, v2

    sub-float v9, v9, v17

    sub-float v13, v13, v18

    mul-float v2, v9, v5

    add-float/2addr v2, v6

    mul-float v12, v12, v7

    div-float v3, v12, v10

    sub-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lv/p;->h:F

    mul-float v2, v13, v5

    add-float/2addr v2, v4

    mul-float v15, v15, v8

    div-float v4, v15, v10

    sub-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lv/p;->i:F

    add-float/2addr v11, v12

    float-to-int v2, v11

    int-to-float v2, v2

    iput v2, v0, Lv/p;->j:F

    add-float/2addr v14, v15

    float-to-int v2, v14

    int-to-float v2, v2

    iput v2, v0, Lv/p;->k:F

    iget v2, v1, Lv/h;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_c

    move v2, v5

    goto :goto_9

    :cond_c
    iget v2, v1, Lv/h;->k:F

    :goto_9
    iget v6, v1, Lv/h;->n:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    iget v6, v1, Lv/h;->n:F

    :goto_a
    iget v7, v1, Lv/h;->l:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_b

    :cond_e
    iget v5, v1, Lv/h;->l:F

    :goto_b
    iget v7, v1, Lv/h;->m:F

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_f

    const/4 v7, 0x0

    const/16 v16, 0x0

    goto :goto_c

    :cond_f
    iget v7, v1, Lv/h;->m:F

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_c
    iput v7, v0, Lv/p;->r:I

    move-object/from16 v11, p4

    iget v7, v11, Lv/p;->h:F

    mul-float v2, v2, v9

    add-float/2addr v2, v7

    mul-float v16, v16, v13

    add-float v16, v16, v2

    sub-float v2, v16, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lv/p;->h:F

    iget v2, v11, Lv/p;->i:F

    mul-float v9, v9, v6

    add-float/2addr v9, v2

    mul-float v13, v13, v5

    add-float/2addr v13, v9

    sub-float/2addr v13, v4

    float-to-int v2, v13

    int-to-float v2, v2

    iput v2, v0, Lv/p;->i:F

    iget-object v2, v1, Lv/h;->f:Ljava/lang/String;

    invoke-static {v2}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    move-result-object v2

    iput-object v2, v0, Lv/p;->d:Lq/c;

    iget v1, v1, Lv/h;->g:I

    iput v1, v0, Lv/p;->m:I

    return-void

    :cond_10
    move-object v11, v2

    .line 4
    iget v2, v1, Lv/d;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v9

    iput v2, v0, Lv/p;->f:F

    iget v4, v1, Lv/h;->h:I

    iput v4, v0, Lv/p;->e:I

    iget v4, v1, Lv/h;->i:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_11

    move v4, v2

    goto :goto_d

    :cond_11
    iget v4, v1, Lv/h;->i:F

    :goto_d
    iget v5, v1, Lv/h;->j:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_12

    move v5, v2

    goto :goto_e

    :cond_12
    iget v5, v1, Lv/h;->j:F

    :goto_e
    iget v6, v3, Lv/p;->j:F

    iget v8, v11, Lv/p;->j:F

    sub-float v9, v6, v8

    iget v12, v3, Lv/p;->k:F

    iget v13, v11, Lv/p;->k:F

    sub-float v14, v12, v13

    iget v15, v0, Lv/p;->f:F

    iput v15, v0, Lv/p;->g:F

    iget v15, v11, Lv/p;->h:F

    div-float v16, v8, v10

    add-float v16, v16, v15

    iget v11, v11, Lv/p;->i:F

    div-float v17, v13, v10

    add-float v17, v17, v11

    iget v7, v3, Lv/p;->h:F

    div-float/2addr v6, v10

    add-float/2addr v6, v7

    iget v3, v3, Lv/p;->i:F

    div-float/2addr v12, v10

    add-float/2addr v12, v3

    sub-float v6, v6, v16

    sub-float v12, v12, v17

    mul-float v6, v6, v2

    add-float/2addr v6, v15

    mul-float v9, v9, v4

    div-float v3, v9, v10

    sub-float/2addr v6, v3

    float-to-int v3, v6

    int-to-float v3, v3

    iput v3, v0, Lv/p;->h:F

    mul-float v12, v12, v2

    add-float/2addr v12, v11

    mul-float v14, v14, v5

    div-float v2, v14, v10

    sub-float/2addr v12, v2

    float-to-int v2, v12

    int-to-float v2, v2

    iput v2, v0, Lv/p;->i:F

    add-float/2addr v8, v9

    float-to-int v2, v8

    int-to-float v2, v2

    iput v2, v0, Lv/p;->j:F

    add-float/2addr v13, v14

    float-to-int v2, v13

    int-to-float v2, v2

    iput v2, v0, Lv/p;->k:F

    const/4 v2, 0x2

    iput v2, v0, Lv/p;->r:I

    iget v2, v1, Lv/h;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_13

    move/from16 v2, p1

    int-to-float v2, v2

    iget v3, v0, Lv/p;->j:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v1, Lv/h;->k:F

    int-to-float v2, v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    iput v2, v0, Lv/p;->h:F

    :cond_13
    iget v2, v1, Lv/h;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_14

    move/from16 v2, p2

    int-to-float v2, v2

    iget v3, v0, Lv/p;->k:F

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iget v3, v1, Lv/h;->l:F

    int-to-float v2, v2

    mul-float v3, v3, v2

    float-to-int v2, v3

    int-to-float v2, v2

    iput v2, v0, Lv/p;->i:F

    :cond_14
    iget v2, v0, Lv/p;->n:I

    iput v2, v0, Lv/p;->n:I

    iget-object v2, v1, Lv/h;->f:Ljava/lang/String;

    invoke-static {v2}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    move-result-object v2

    iput-object v2, v0, Lv/p;->d:Lq/c;

    iget v1, v1, Lv/h;->g:I

    iput v1, v0, Lv/p;->m:I

    return-void

    :cond_15
    move-object v11, v2

    .line 5
    iget v2, v1, Lv/d;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v9

    iput v2, v0, Lv/p;->f:F

    iget v4, v1, Lv/h;->h:I

    iput v4, v0, Lv/p;->e:I

    iget v4, v1, Lv/h;->i:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_16

    move v4, v2

    goto :goto_f

    :cond_16
    iget v4, v1, Lv/h;->i:F

    :goto_f
    iget v5, v1, Lv/h;->j:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_17

    move v5, v2

    goto :goto_10

    :cond_17
    iget v5, v1, Lv/h;->j:F

    :goto_10
    iget v6, v3, Lv/p;->j:F

    iget v7, v11, Lv/p;->j:F

    sub-float/2addr v6, v7

    iget v7, v3, Lv/p;->k:F

    iget v9, v11, Lv/p;->k:F

    sub-float/2addr v7, v9

    iget v9, v0, Lv/p;->f:F

    iput v9, v0, Lv/p;->g:F

    iget v9, v1, Lv/h;->k:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_18

    goto :goto_11

    :cond_18
    iget v2, v1, Lv/h;->k:F

    :goto_11
    iget v9, v11, Lv/p;->h:F

    iget v12, v11, Lv/p;->j:F

    div-float v13, v12, v10

    add-float/2addr v13, v9

    iget v14, v11, Lv/p;->i:F

    iget v15, v11, Lv/p;->k:F

    div-float v17, v15, v10

    add-float v17, v17, v14

    iget v8, v3, Lv/p;->h:F

    iget v11, v3, Lv/p;->j:F

    div-float/2addr v11, v10

    add-float/2addr v11, v8

    iget v8, v3, Lv/p;->i:F

    iget v3, v3, Lv/p;->k:F

    div-float/2addr v3, v10

    add-float/2addr v3, v8

    sub-float/2addr v11, v13

    sub-float v3, v3, v17

    mul-float v8, v11, v2

    add-float/2addr v9, v8

    mul-float v6, v6, v4

    div-float v4, v6, v10

    sub-float/2addr v9, v4

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v0, Lv/p;->h:F

    mul-float v2, v2, v3

    add-float/2addr v14, v2

    mul-float v7, v7, v5

    div-float v5, v7, v10

    sub-float/2addr v14, v5

    float-to-int v9, v14

    int-to-float v9, v9

    iput v9, v0, Lv/p;->i:F

    add-float/2addr v12, v6

    float-to-int v6, v12

    int-to-float v6, v6

    iput v6, v0, Lv/p;->j:F

    add-float/2addr v15, v7

    float-to-int v6, v15

    int-to-float v6, v6

    iput v6, v0, Lv/p;->k:F

    iget v6, v1, Lv/h;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_19

    const/4 v6, 0x0

    goto :goto_12

    :cond_19
    iget v6, v1, Lv/h;->l:F

    :goto_12
    neg-float v3, v3

    mul-float v3, v3, v6

    mul-float v11, v11, v6

    const/4 v6, 0x1

    iput v6, v0, Lv/p;->r:I

    move-object/from16 v6, p4

    iget v7, v6, Lv/p;->h:F

    add-float/2addr v7, v8

    sub-float/2addr v7, v4

    float-to-int v4, v7

    int-to-float v4, v4

    iget v6, v6, Lv/p;->i:F

    add-float/2addr v6, v2

    sub-float/2addr v6, v5

    float-to-int v2, v6

    int-to-float v2, v2

    add-float/2addr v4, v3

    iput v4, v0, Lv/p;->h:F

    add-float/2addr v2, v11

    iput v2, v0, Lv/p;->i:F

    iget v2, v0, Lv/p;->n:I

    iput v2, v0, Lv/p;->n:I

    iget-object v2, v1, Lv/h;->f:Ljava/lang/String;

    invoke-static {v2}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    move-result-object v2

    iput-object v2, v0, Lv/p;->d:Lq/c;

    iget v1, v1, Lv/h;->g:I

    iput v1, v0, Lv/p;->m:I

    return-void
.end method

.method public static e(FF)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x358637bd    # 1.0E-6f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eq p0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static k(FF[F[I[D[D)V
    .locals 12

    move-object v0, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v8, v0

    const/4 v9, 0x1

    if-ge v3, v8, :cond_4

    aget-wide v10, p4, v3

    double-to-float v8, v10

    aget-wide v10, p5, v3

    aget v10, v0, v3

    if-eq v10, v9, :cond_3

    const/4 v9, 0x2

    if-eq v10, v9, :cond_2

    const/4 v9, 0x3

    if-eq v10, v9, :cond_1

    const/4 v9, 0x4

    if-eq v10, v9, :cond_0

    goto :goto_1

    :cond_0
    move v6, v8

    goto :goto_1

    :cond_1
    move v4, v8

    goto :goto_1

    :cond_2
    move v7, v8

    goto :goto_1

    :cond_3
    move v5, v8

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    mul-float v0, v1, v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    sub-float/2addr v5, v0

    mul-float v0, v1, v6

    div-float/2addr v0, v3

    sub-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float v4, v4, v0

    mul-float v6, v6, v0

    add-float/2addr v4, v5

    add-float/2addr v6, v7

    sub-float v3, v0, p0

    mul-float v3, v3, v5

    mul-float v4, v4, p0

    add-float/2addr v4, v3

    add-float/2addr v4, v1

    aput v4, p2, v2

    sub-float/2addr v0, p1

    mul-float v0, v0, v7

    mul-float v6, v6, p1

    add-float/2addr v6, v0

    add-float/2addr v6, v1

    aput v6, p2, v9

    return-void
.end method


# virtual methods
.method public final c(Landroidx/constraintlayout/widget/a$a;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/constraintlayout/widget/a$c;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lq/c;->c(Ljava/lang/String;)Lq/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lv/p;->d:Lq/c;

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->d:Landroidx/constraintlayout/widget/a$c;

    .line 12
    .line 13
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->e:I

    .line 14
    .line 15
    iput v1, p0, Lv/p;->m:I

    .line 16
    .line 17
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->b:I

    .line 18
    .line 19
    iput v1, p0, Lv/p;->n:I

    .line 20
    .line 21
    iget v1, v0, Landroidx/constraintlayout/widget/a$c;->h:F

    .line 22
    .line 23
    iput v1, p0, Lv/p;->l:F

    .line 24
    .line 25
    iget v0, v0, Landroidx/constraintlayout/widget/a$c;->f:I

    .line 26
    .line 27
    iput v0, p0, Lv/p;->e:I

    .line 28
    .line 29
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->c:Landroidx/constraintlayout/widget/a$d;

    .line 30
    .line 31
    iget v0, v0, Landroidx/constraintlayout/widget/a$d;->e:F

    .line 32
    .line 33
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->e:Landroidx/constraintlayout/widget/a$b;

    .line 34
    .line 35
    iget v0, v0, Landroidx/constraintlayout/widget/a$b;->C:F

    .line 36
    .line 37
    iput v0, p0, Lv/p;->o:F

    .line 38
    .line 39
    iget-object v0, p1, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, p1, Landroidx/constraintlayout/widget/a$a;->g:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lw/a;

    .line 68
    .line 69
    if-eqz v2, :cond_0

    .line 70
    .line 71
    iget v3, v2, Lw/a;->c:I

    .line 72
    .line 73
    invoke-static {v3}, Lp/f;->b(I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v4, 0x4

    .line 78
    if-eq v3, v4, :cond_1

    .line 79
    .line 80
    const/4 v4, 0x5

    .line 81
    if-eq v3, v4, :cond_1

    .line 82
    .line 83
    const/4 v4, 0x7

    .line 84
    if-eq v3, v4, :cond_1

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v3, 0x0

    .line 89
    :goto_1
    if-eqz v3, :cond_0

    .line 90
    .line 91
    iget-object v3, p0, Lv/p;->q:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {v3, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lv/p;

    .line 2
    .line 3
    iget v0, p0, Lv/p;->g:F

    .line 4
    .line 5
    iget p1, p1, Lv/p;->g:F

    .line 6
    .line 7
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final f(D[I[D[FI)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p3

    iget v2, v0, Lv/p;->h:F

    iget v3, v0, Lv/p;->i:F

    iget v4, v0, Lv/p;->j:F

    iget v5, v0, Lv/p;->k:F

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    array-length v8, v1

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-ge v7, v8, :cond_4

    aget-wide v11, p4, v7

    double-to-float v8, v11

    aget v11, v1, v7

    if-eq v11, v10, :cond_3

    if-eq v11, v9, :cond_2

    const/4 v9, 0x3

    if-eq v11, v9, :cond_1

    const/4 v9, 0x4

    if-eq v11, v9, :cond_0

    goto :goto_1

    :cond_0
    move v5, v8

    goto :goto_1

    :cond_1
    move v4, v8

    goto :goto_1

    :cond_2
    move v3, v8

    goto :goto_1

    :cond_3
    move v2, v8

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lv/p;->p:Lv/n;

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    new-array v8, v9, [F

    new-array v9, v9, [F

    move-wide/from16 v11, p1

    invoke-virtual {v1, v11, v12, v8, v9}, Lv/n;->c(D[F[F)V

    aget v1, v8, v6

    aget v6, v8, v10

    float-to-double v8, v1

    float-to-double v1, v2

    float-to-double v11, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v13, v13, v1

    add-double/2addr v13, v8

    div-float v3, v4, v7

    float-to-double v8, v3

    sub-double/2addr v13, v8

    double-to-float v3, v13

    float-to-double v8, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double v11, v11, v1

    sub-double/2addr v8, v11

    div-float v1, v5, v7

    float-to-double v1, v1

    sub-double/2addr v8, v1

    double-to-float v1, v8

    move v2, v3

    move v3, v1

    :cond_5
    div-float/2addr v4, v7

    add-float/2addr v4, v2

    const/4 v1, 0x0

    add-float/2addr v4, v1

    aput v4, p5, p6

    add-int/lit8 v2, p6, 0x1

    div-float/2addr v5, v7

    add-float/2addr v5, v3

    add-float/2addr v5, v1

    aput v5, p5, v2

    return-void
.end method

.method public final g(FFFF)V
    .locals 0

    iput p1, p0, Lv/p;->h:F

    iput p2, p0, Lv/p;->i:F

    iput p3, p0, Lv/p;->j:F

    iput p4, p0, Lv/p;->k:F

    return-void
.end method

.method public final l(Lv/n;Lv/p;)V
    .locals 5

    iget v0, p0, Lv/p;->h:F

    iget v1, p0, Lv/p;->j:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    iget v0, p2, Lv/p;->h:F

    sub-float/2addr v1, v0

    iget v0, p2, Lv/p;->j:F

    div-float/2addr v0, v2

    sub-float/2addr v1, v0

    float-to-double v0, v1

    iget v3, p0, Lv/p;->i:F

    iget v4, p0, Lv/p;->k:F

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    iget v3, p2, Lv/p;->i:F

    sub-float/2addr v4, v3

    iget p2, p2, Lv/p;->k:F

    div-float/2addr p2, v2

    sub-float/2addr v4, p2

    float-to-double v2, v4

    iput-object p1, p0, Lv/p;->p:Lv/n;

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lv/p;->h:F

    iget p1, p0, Lv/p;->o:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr p1, v0

    goto :goto_0

    :cond_0
    iget p1, p0, Lv/p;->o:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    :goto_0
    double-to-float p1, p1

    iput p1, p0, Lv/p;->i:F

    return-void
.end method
