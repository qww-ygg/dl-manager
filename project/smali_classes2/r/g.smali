.class public final Lr/g;
.super Lr/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr/g$a;
    }
.end annotation


# instance fields
.field public J0:I

.field public K0:I

.field public L0:I

.field public M0:I

.field public N0:I

.field public O0:I

.field public P0:F

.field public Q0:F

.field public R0:F

.field public S0:F

.field public T0:F

.field public U0:F

.field public V0:I

.field public W0:I

.field public X0:I

.field public Y0:I

.field public Z0:I

.field public a1:I

.field public b1:I

.field public final c1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lr/g$a;",
            ">;"
        }
    .end annotation
.end field

.field public d1:[Lr/e;

.field public e1:[Lr/e;

.field public f1:[I

.field public g1:[Lr/e;

.field public h1:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lr/m;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lr/g;->J0:I

    iput v0, p0, Lr/g;->K0:I

    iput v0, p0, Lr/g;->L0:I

    iput v0, p0, Lr/g;->M0:I

    iput v0, p0, Lr/g;->N0:I

    iput v0, p0, Lr/g;->O0:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lr/g;->P0:F

    iput v1, p0, Lr/g;->Q0:F

    iput v1, p0, Lr/g;->R0:F

    iput v1, p0, Lr/g;->S0:F

    iput v1, p0, Lr/g;->T0:F

    iput v1, p0, Lr/g;->U0:F

    const/4 v1, 0x0

    iput v1, p0, Lr/g;->V0:I

    iput v1, p0, Lr/g;->W0:I

    const/4 v2, 0x2

    iput v2, p0, Lr/g;->X0:I

    iput v2, p0, Lr/g;->Y0:I

    iput v1, p0, Lr/g;->Z0:I

    iput v0, p0, Lr/g;->a1:I

    iput v1, p0, Lr/g;->b1:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr/g;->c1:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lr/g;->d1:[Lr/e;

    iput-object v0, p0, Lr/g;->e1:[Lr/e;

    iput-object v0, p0, Lr/g;->f1:[I

    iput v1, p0, Lr/g;->h1:I

    return-void
.end method


# virtual methods
.method public final U(IIII)V
    .locals 37

    move-object/from16 v8, p0

    iget v0, v8, Lr/j;->x0:I

    sget-object v9, Lr/e$a;->e:Lr/e$a;

    sget-object v10, Lr/e$a;->f:Lr/e$a;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-lez v0, :cond_a

    .line 1
    iget-object v0, v8, Lr/e;->W:Lr/e;

    if-eqz v0, :cond_0

    check-cast v0, Lr/f;

    .line 2
    iget-object v0, v0, Lr/f;->A0:Ls/b$b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_1
    iget v3, v8, Lr/j;->x0:I

    if-ge v2, v3, :cond_9

    iget-object v3, v8, Lr/j;->w0:[Lr/e;

    aget-object v3, v3, v2

    if-nez v3, :cond_2

    goto :goto_4

    :cond_2
    instance-of v4, v3, Lr/h;

    if-eqz v4, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v12}, Lr/e;->n(I)Lr/e$a;

    move-result-object v4

    invoke-virtual {v3, v11}, Lr/e;->n(I)Lr/e$a;

    move-result-object v5

    if-ne v4, v10, :cond_4

    iget v6, v3, Lr/e;->s:I

    if-eq v6, v11, :cond_4

    if-ne v5, v10, :cond_4

    iget v6, v3, Lr/e;->t:I

    if-eq v6, v11, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_4

    :cond_5
    if-ne v4, v10, :cond_6

    move-object v4, v9

    :cond_6
    if-ne v5, v10, :cond_7

    move-object v5, v9

    :cond_7
    iget-object v6, v8, Lr/m;->H0:Ls/b$a;

    iput-object v4, v6, Ls/b$a;->a:Lr/e$a;

    iput-object v5, v6, Ls/b$a;->b:Lr/e$a;

    invoke-virtual {v3}, Lr/e;->t()I

    move-result v4

    iput v4, v6, Ls/b$a;->c:I

    invoke-virtual {v3}, Lr/e;->o()I

    move-result v4

    iput v4, v6, Ls/b$a;->d:I

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout$b;

    invoke-virtual {v4, v3, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$b;->b(Lr/e;Ls/b$a;)V

    iget v4, v6, Ls/b$a;->e:I

    invoke-virtual {v3, v4}, Lr/e;->Q(I)V

    iget v4, v6, Ls/b$a;->f:I

    invoke-virtual {v3, v4}, Lr/e;->N(I)V

    iget v4, v6, Ls/b$a;->g:I

    .line 4
    iput v4, v3, Lr/e;->d0:I

    if-lez v4, :cond_8

    const/4 v4, 0x1

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    iput-boolean v4, v3, Lr/e;->F:Z

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    const/4 v0, 0x1

    :goto_5
    if-nez v0, :cond_a

    .line 5
    iput v12, v8, Lr/m;->F0:I

    iput v12, v8, Lr/m;->G0:I

    .line 6
    iput-boolean v12, v8, Lr/m;->E0:Z

    return-void

    .line 7
    :cond_a
    iget v13, v8, Lr/m;->C0:I

    .line 8
    iget v14, v8, Lr/m;->D0:I

    .line 9
    iget v15, v8, Lr/m;->y0:I

    .line 10
    iget v7, v8, Lr/m;->z0:I

    const/4 v0, 0x2

    new-array v6, v0, [I

    sub-int v2, p2, v13

    sub-int/2addr v2, v14

    .line 11
    iget v3, v8, Lr/g;->b1:I

    if-ne v3, v11, :cond_b

    sub-int v2, p4, v15

    sub-int/2addr v2, v7

    :cond_b
    move v5, v2

    const/4 v2, -0x1

    if-nez v3, :cond_d

    iget v3, v8, Lr/g;->J0:I

    if-ne v3, v2, :cond_c

    iput v12, v8, Lr/g;->J0:I

    :cond_c
    iget v3, v8, Lr/g;->K0:I

    if-ne v3, v2, :cond_f

    goto :goto_6

    :cond_d
    iget v3, v8, Lr/g;->J0:I

    if-ne v3, v2, :cond_e

    iput v12, v8, Lr/g;->J0:I

    :cond_e
    iget v3, v8, Lr/g;->K0:I

    if-ne v3, v2, :cond_f

    :goto_6
    iput v12, v8, Lr/g;->K0:I

    :cond_f
    iget-object v2, v8, Lr/j;->w0:[Lr/e;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    iget v1, v8, Lr/j;->x0:I

    const/16 v12, 0x8

    if-ge v3, v1, :cond_11

    iget-object v1, v8, Lr/j;->w0:[Lr/e;

    aget-object v1, v1, v3

    .line 12
    iget v1, v1, Lr/e;->j0:I

    if-ne v1, v12, :cond_10

    add-int/lit8 v4, v4, 0x1

    :cond_10
    add-int/lit8 v3, v3, 0x1

    const/4 v12, 0x0

    goto :goto_7

    :cond_11
    if-lez v4, :cond_13

    sub-int/2addr v1, v4

    .line 13
    new-array v2, v1, [Lr/e;

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_8
    iget v4, v8, Lr/j;->x0:I

    if-ge v3, v4, :cond_13

    iget-object v4, v8, Lr/j;->w0:[Lr/e;

    aget-object v4, v4, v3

    .line 14
    iget v0, v4, Lr/e;->j0:I

    if-eq v0, v12, :cond_12

    .line 15
    aput-object v4, v2, v1

    add-int/lit8 v1, v1, 0x1

    :cond_12
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x2

    goto :goto_8

    :cond_13
    move v12, v1

    move-object v4, v2

    iput-object v4, v8, Lr/g;->g1:[Lr/e;

    iput v12, v8, Lr/g;->h1:I

    iget v0, v8, Lr/g;->Z0:I

    iget-object v3, v8, Lr/g;->c1:Ljava/util/ArrayList;

    if-eqz v0, :cond_71

    iget-object v2, v8, Lr/e;->L:Lr/d;

    iget-object v1, v8, Lr/e;->K:Lr/d;

    move/from16 v27, v13

    iget-object v13, v8, Lr/e;->M:Lr/d;

    move-object/from16 v28, v13

    iget-object v13, v8, Lr/e;->N:Lr/d;

    if-eq v0, v11, :cond_56

    const/4 v11, 0x2

    if-eq v0, v11, :cond_2f

    const/4 v11, 0x3

    if-eq v0, v11, :cond_14

    goto :goto_9

    :cond_14
    iget v11, v8, Lr/g;->b1:I

    if-nez v12, :cond_15

    :goto_9
    move-object/from16 v32, v6

    move/from16 v33, v7

    move/from16 v31, v14

    move/from16 v35, v15

    goto/16 :goto_40

    .line 16
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    new-instance v0, Lr/g$a;

    move-object/from16 v18, v3

    iget-object v3, v8, Lr/e;->K:Lr/d;

    move-object/from16 v19, v4

    iget-object v4, v8, Lr/e;->L:Lr/d;

    move/from16 v20, v5

    iget-object v5, v8, Lr/e;->M:Lr/d;

    move-object/from16 v21, v6

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object/from16 v22, v2

    move v2, v11

    move-object/from16 v29, v13

    move-object/from16 v13, v18

    move-object/from16 v30, v19

    move/from16 v31, v20

    move-object/from16 v32, v21

    move/from16 v33, v7

    move/from16 v7, v31

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_1d

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v12, :cond_1c

    const/4 v4, 0x1

    add-int/lit8 v6, v1, 0x1

    aget-object v5, v30, v7

    move/from16 v4, v31

    invoke-virtual {v8, v4, v5}, Lr/g;->X(ILr/e;)I

    move-result v16

    .line 17
    iget-object v1, v5, Lr/e;->V:[Lr/e$a;

    const/16 v18, 0x0

    .line 18
    aget-object v1, v1, v18

    if-ne v1, v10, :cond_16

    add-int/lit8 v2, v2, 0x1

    :cond_16
    move/from16 v18, v2

    if-eq v3, v4, :cond_17

    .line 19
    iget v1, v8, Lr/g;->V0:I

    add-int/2addr v1, v3

    add-int v1, v1, v16

    if-le v1, v4, :cond_18

    .line 20
    :cond_17
    iget-object v1, v0, Lr/g$a;->b:Lr/e;

    if-eqz v1, :cond_18

    const/4 v1, 0x1

    goto :goto_b

    :cond_18
    const/4 v1, 0x0

    :goto_b
    if-nez v1, :cond_19

    if-lez v7, :cond_19

    .line 21
    iget v2, v8, Lr/g;->a1:I

    if-lez v2, :cond_19

    if-le v6, v2, :cond_19

    const/4 v1, 0x1

    :cond_19
    if-eqz v1, :cond_1a

    new-instance v3, Lr/g$a;

    iget-object v2, v8, Lr/e;->K:Lr/d;

    iget-object v1, v8, Lr/e;->L:Lr/d;

    iget-object v0, v8, Lr/e;->M:Lr/d;

    move/from16 v19, v6

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object/from16 v20, v0

    move-object v0, v3

    move-object/from16 v21, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move v2, v11

    move/from16 v31, v14

    move-object v14, v3

    move-object/from16 v3, v23

    move/from16 v34, v4

    move-object/from16 v4, v21

    move/from16 v35, v15

    move-object v15, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v9

    move v9, v7

    move/from16 v7, v34

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    .line 22
    iput v9, v14, Lr/g$a;->n:I

    .line 23
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v14

    move/from16 v3, v16

    move/from16 v1, v19

    goto :goto_c

    :cond_1a
    move/from16 v34, v4

    move-object/from16 v20, v9

    move/from16 v31, v14

    move/from16 v35, v15

    move-object v15, v5

    move v9, v7

    if-lez v9, :cond_1b

    iget v1, v8, Lr/g;->V0:I

    add-int v1, v1, v16

    add-int v16, v1, v3

    :cond_1b
    move/from16 v3, v16

    const/4 v1, 0x0

    :goto_c
    invoke-virtual {v0, v15}, Lr/g$a;->a(Lr/e;)V

    add-int/lit8 v7, v9, 0x1

    move/from16 v2, v18

    move-object/from16 v9, v20

    move/from16 v14, v31

    move/from16 v31, v34

    move/from16 v15, v35

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v20, v9

    move/from16 v35, v15

    move/from16 v34, v31

    move/from16 v31, v14

    move/from16 v15, v34

    goto/16 :goto_11

    :cond_1d
    move-object/from16 v20, v9

    move/from16 v35, v15

    move/from16 v34, v31

    move/from16 v31, v14

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v12, :cond_24

    aget-object v14, v30, v9

    move/from16 v15, v34

    invoke-virtual {v8, v15, v14}, Lr/g;->W(ILr/e;)I

    move-result v16

    .line 24
    iget-object v3, v14, Lr/e;->V:[Lr/e$a;

    const/4 v4, 0x1

    .line 25
    aget-object v3, v3, v4

    if-ne v3, v10, :cond_1e

    add-int/lit8 v1, v1, 0x1

    :cond_1e
    move/from16 v18, v1

    if-eq v2, v15, :cond_1f

    .line 26
    iget v1, v8, Lr/g;->W0:I

    add-int/2addr v1, v2

    add-int v1, v1, v16

    if-le v1, v15, :cond_20

    .line 27
    :cond_1f
    iget-object v1, v0, Lr/g$a;->b:Lr/e;

    if-eqz v1, :cond_20

    const/4 v1, 0x1

    goto :goto_e

    :cond_20
    const/4 v1, 0x0

    :goto_e
    if-nez v1, :cond_21

    if-lez v9, :cond_21

    .line 28
    iget v3, v8, Lr/g;->a1:I

    if-lez v3, :cond_21

    if-gez v3, :cond_21

    const/4 v1, 0x1

    :cond_21
    if-eqz v1, :cond_22

    new-instance v7, Lr/g$a;

    iget-object v3, v8, Lr/e;->K:Lr/d;

    iget-object v4, v8, Lr/e;->L:Lr/d;

    iget-object v5, v8, Lr/e;->M:Lr/d;

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object v0, v7

    move-object/from16 v1, p0

    move v2, v11

    move-object/from16 v19, v10

    move-object v10, v7

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    .line 29
    iput v9, v10, Lr/g$a;->n:I

    .line 30
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v10

    goto :goto_f

    :cond_22
    move-object/from16 v19, v10

    if-lez v9, :cond_23

    iget v1, v8, Lr/g;->W0:I

    add-int v1, v1, v16

    add-int/2addr v1, v2

    move v2, v1

    goto :goto_10

    :cond_23
    :goto_f
    move/from16 v2, v16

    :goto_10
    invoke-virtual {v0, v14}, Lr/g$a;->a(Lr/e;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v34, v15

    move/from16 v1, v18

    move-object/from16 v10, v19

    goto :goto_d

    :cond_24
    move/from16 v15, v34

    move v2, v1

    :goto_11
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 31
    iget v1, v8, Lr/m;->C0:I

    .line 32
    iget v3, v8, Lr/m;->y0:I

    .line 33
    iget v4, v8, Lr/m;->D0:I

    .line 34
    iget v5, v8, Lr/m;->z0:I

    .line 35
    iget-object v6, v8, Lr/e;->V:[Lr/e$a;

    const/4 v7, 0x0

    aget-object v9, v6, v7

    move-object/from16 v10, v20

    if-eq v9, v10, :cond_26

    const/4 v7, 0x1

    .line 36
    aget-object v6, v6, v7

    if-ne v6, v10, :cond_25

    goto :goto_12

    :cond_25
    const/4 v6, 0x0

    goto :goto_13

    :cond_26
    :goto_12
    const/4 v6, 0x1

    :goto_13
    if-lez v2, :cond_28

    if-eqz v6, :cond_28

    const/4 v2, 0x0

    :goto_14
    if-ge v2, v0, :cond_28

    .line 37
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/g$a;

    if-nez v11, :cond_27

    invoke-virtual {v6}, Lr/g$a;->d()I

    move-result v7

    goto :goto_15

    :cond_27
    invoke-virtual {v6}, Lr/g$a;->c()I

    move-result v7

    :goto_15
    sub-int v7, v15, v7

    invoke-virtual {v6, v7}, Lr/g$a;->e(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_28
    move v6, v3

    move-object/from16 v2, v22

    move-object/from16 v14, v28

    move-object/from16 v12, v29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, v1

    move-object/from16 v1, v17

    :goto_16
    if-ge v7, v0, :cond_2e

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v30, v5

    move-object/from16 v5, v16

    check-cast v5, Lr/g$a;

    if-nez v11, :cond_2b

    add-int/lit8 v12, v0, -0x1

    if-ge v7, v12, :cond_29

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lr/g$a;

    .line 38
    iget-object v12, v12, Lr/g$a;->b:Lr/e;

    .line 39
    iget-object v12, v12, Lr/e;->L:Lr/d;

    move-object/from16 v34, v13

    const/16 v30, 0x0

    goto :goto_17

    .line 40
    :cond_29
    iget v12, v8, Lr/m;->z0:I

    move/from16 v30, v12

    move-object/from16 v34, v13

    move-object/from16 v12, v29

    .line 41
    :goto_17
    iget-object v13, v5, Lr/g$a;->b:Lr/e;

    .line 42
    iget-object v13, v13, Lr/e;->N:Lr/d;

    move-object/from16 v16, v5

    move/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v30

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, Lr/g$a;->f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V

    invoke-virtual {v5}, Lr/g$a;->d()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v5}, Lr/g$a;->c()I

    move-result v5

    add-int/2addr v5, v10

    if-lez v7, :cond_2a

    iget v6, v8, Lr/g;->W0:I

    add-int/2addr v5, v6

    :cond_2a
    move v9, v2

    move v10, v5

    move-object v2, v13

    move/from16 v5, v30

    move-object/from16 v13, v34

    const/4 v6, 0x0

    move/from16 v34, v0

    goto :goto_19

    :cond_2b
    move-object/from16 v34, v13

    add-int/lit8 v4, v0, -0x1

    if-ge v7, v4, :cond_2c

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v13, v34

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/g$a;

    .line 43
    iget-object v4, v4, Lr/g$a;->b:Lr/e;

    .line 44
    iget-object v4, v4, Lr/e;->K:Lr/d;

    move/from16 v34, v0

    move-object v14, v4

    const/4 v4, 0x0

    goto :goto_18

    :cond_2c
    move-object/from16 v13, v34

    .line 45
    iget v4, v8, Lr/m;->D0:I

    move/from16 v34, v0

    move-object/from16 v14, v28

    .line 46
    :goto_18
    iget-object v0, v5, Lr/g$a;->b:Lr/e;

    .line 47
    iget-object v0, v0, Lr/e;->M:Lr/d;

    move-object/from16 v16, v5

    move/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v30

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, Lr/g$a;->f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V

    invoke-virtual {v5}, Lr/g$a;->d()I

    move-result v1

    add-int/2addr v1, v9

    invoke-virtual {v5}, Lr/g$a;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_2d

    iget v5, v8, Lr/g;->V0:I

    add-int/2addr v1, v5

    :cond_2d
    move v9, v1

    move v10, v3

    move/from16 v5, v30

    const/4 v3, 0x0

    move-object v1, v0

    :goto_19
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v34

    goto/16 :goto_16

    :cond_2e
    const/4 v0, 0x0

    aput v9, v32, v0

    const/4 v0, 0x1

    aput v10, v32, v0

    goto/16 :goto_40

    :cond_2f
    move-object/from16 v30, v4

    move-object/from16 v32, v6

    move/from16 v33, v7

    move/from16 v31, v14

    move/from16 v35, v15

    move v15, v5

    .line 48
    iget v0, v8, Lr/g;->b1:I

    .line 49
    iget v1, v8, Lr/g;->a1:I

    if-nez v0, :cond_35

    if-gtz v1, :cond_34

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1a
    if-ge v1, v12, :cond_33

    if-lez v1, :cond_30

    iget v4, v8, Lr/g;->V0:I

    add-int/2addr v2, v4

    :cond_30
    aget-object v4, v30, v1

    if-nez v4, :cond_31

    goto :goto_1b

    :cond_31
    invoke-virtual {v8, v15, v4}, Lr/g;->X(ILr/e;)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v15, :cond_32

    goto :goto_1c

    :cond_32
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_33
    :goto_1c
    move v1, v3

    :cond_34
    move v2, v1

    const/4 v1, 0x0

    goto :goto_20

    :cond_35
    if-gtz v1, :cond_3a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1d
    if-ge v1, v12, :cond_39

    if-lez v1, :cond_36

    iget v4, v8, Lr/g;->W0:I

    add-int/2addr v2, v4

    :cond_36
    aget-object v4, v30, v1

    if-nez v4, :cond_37

    goto :goto_1e

    :cond_37
    invoke-virtual {v8, v15, v4}, Lr/g;->W(ILr/e;)I

    move-result v4

    add-int/2addr v4, v2

    if-le v4, v15, :cond_38

    goto :goto_1f

    :cond_38
    add-int/lit8 v3, v3, 0x1

    move v2, v4

    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_39
    :goto_1f
    move v1, v3

    :cond_3a
    const/4 v2, 0x0

    :goto_20
    iget-object v3, v8, Lr/g;->f1:[I

    if-nez v3, :cond_3b

    const/4 v3, 0x2

    new-array v3, v3, [I

    iput-object v3, v8, Lr/g;->f1:[I

    :cond_3b
    if-nez v1, :cond_3c

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3d

    :cond_3c
    if-nez v2, :cond_3e

    if-nez v0, :cond_3e

    :cond_3d
    move/from16 v3, p3

    move/from16 v4, p4

    move v5, v0

    move v6, v1

    move v7, v2

    move-object v11, v8

    move-object/from16 v17, v11

    move/from16 v13, v27

    move/from16 v14, v31

    move-object/from16 v9, v32

    const/4 v0, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    goto/16 :goto_2e

    :cond_3e
    move/from16 v3, p4

    move v4, v0

    move v5, v1

    move v6, v2

    move-object v11, v8

    move-object/from16 v17, v11

    move/from16 v13, v27

    move-object/from16 v7, v30

    move/from16 v14, v31

    move-object/from16 v9, v32

    const/4 v10, 0x0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    :goto_21
    if-nez v10, :cond_55

    if-nez v4, :cond_3f

    int-to-float v5, v12

    move/from16 p1, v0

    int-to-float v0, v6

    div-float/2addr v5, v0

    move/from16 p2, v1

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    move v5, v0

    goto :goto_22

    :cond_3f
    move/from16 p1, v0

    move/from16 p2, v1

    int-to-float v0, v12

    int-to-float v1, v5

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    move v6, v0

    :goto_22
    iget-object v0, v11, Lr/g;->e1:[Lr/e;

    if-eqz v0, :cond_41

    array-length v1, v0

    if-ge v1, v6, :cond_40

    goto :goto_23

    :cond_40
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    :goto_23
    const/4 v1, 0x0

    new-array v0, v6, [Lr/e;

    iput-object v0, v11, Lr/g;->e1:[Lr/e;

    :goto_24
    iget-object v0, v11, Lr/g;->d1:[Lr/e;

    if-eqz v0, :cond_43

    array-length v1, v0

    if-ge v1, v5, :cond_42

    goto :goto_25

    :cond_42
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :cond_43
    :goto_25
    new-array v0, v5, [Lr/e;

    iput-object v0, v11, Lr/g;->d1:[Lr/e;

    :goto_26
    const/4 v0, 0x0

    :goto_27
    if-ge v0, v6, :cond_4c

    const/4 v1, 0x0

    :goto_28
    if-ge v1, v5, :cond_4b

    mul-int v18, v1, v6

    add-int v18, v18, v0

    move/from16 p3, v2

    const/4 v2, 0x1

    if-ne v4, v2, :cond_44

    mul-int v2, v0, v5

    add-int v18, v2, v1

    :cond_44
    move/from16 p4, v3

    move/from16 v2, v18

    array-length v3, v7

    if-lt v2, v3, :cond_45

    :goto_29
    move-object/from16 v18, v7

    goto :goto_2a

    :cond_45
    aget-object v2, v7, v2

    if-nez v2, :cond_46

    goto :goto_29

    :cond_46
    invoke-virtual {v11, v15, v2}, Lr/g;->X(ILr/e;)I

    move-result v3

    move-object/from16 v18, v7

    iget-object v7, v11, Lr/g;->e1:[Lr/e;

    aget-object v7, v7, v0

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lr/e;->t()I

    move-result v7

    if-ge v7, v3, :cond_48

    :cond_47
    iget-object v3, v11, Lr/g;->e1:[Lr/e;

    aput-object v2, v3, v0

    :cond_48
    invoke-virtual {v11, v15, v2}, Lr/g;->W(ILr/e;)I

    move-result v3

    iget-object v7, v11, Lr/g;->d1:[Lr/e;

    aget-object v7, v7, v1

    if-eqz v7, :cond_49

    invoke-virtual {v7}, Lr/e;->o()I

    move-result v7

    if-ge v7, v3, :cond_4a

    :cond_49
    iget-object v3, v11, Lr/g;->d1:[Lr/e;

    aput-object v2, v3, v1

    :cond_4a
    :goto_2a
    add-int/lit8 v1, v1, 0x1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v7, v18

    goto :goto_28

    :cond_4b
    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 v18, v7

    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_4c
    move/from16 p3, v2

    move/from16 p4, v3

    move-object/from16 v18, v7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2b
    if-ge v0, v6, :cond_4f

    iget-object v2, v11, Lr/g;->e1:[Lr/e;

    aget-object v2, v2, v0

    if-eqz v2, :cond_4e

    if-lez v0, :cond_4d

    iget v3, v11, Lr/g;->V0:I

    add-int/2addr v1, v3

    :cond_4d
    invoke-virtual {v11, v15, v2}, Lr/g;->X(ILr/e;)I

    move-result v2

    add-int/2addr v2, v1

    move v1, v2

    :cond_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_4f
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_2c
    if-ge v0, v5, :cond_52

    iget-object v3, v11, Lr/g;->d1:[Lr/e;

    aget-object v3, v3, v0

    if-eqz v3, :cond_51

    if-lez v0, :cond_50

    iget v7, v11, Lr/g;->W0:I

    add-int/2addr v2, v7

    :cond_50
    invoke-virtual {v11, v15, v3}, Lr/g;->W(ILr/e;)I

    move-result v3

    add-int/2addr v3, v2

    move v2, v3

    :cond_51
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_52
    const/4 v0, 0x0

    aput v1, v9, v0

    const/4 v0, 0x1

    aput v2, v9, v0

    if-nez v4, :cond_53

    if-le v1, v15, :cond_54

    if-le v6, v0, :cond_54

    add-int/lit8 v6, v6, -0x1

    goto :goto_2d

    :cond_53
    if-le v2, v15, :cond_54

    if-le v5, v0, :cond_54

    add-int/lit8 v5, v5, -0x1

    :goto_2d
    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v7, v18

    goto/16 :goto_21

    :cond_54
    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v7, v6

    move-object/from16 v30, v18

    move v6, v5

    move v5, v4

    move/from16 v4, p4

    :goto_2e
    move v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move-object/from16 v7, v30

    const/4 v10, 0x1

    goto/16 :goto_21

    :cond_55
    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    const/4 v0, 0x1

    iget-object v1, v11, Lr/g;->f1:[I

    const/4 v2, 0x0

    aput v6, v1, v2

    aput v5, v1, v0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    goto/16 :goto_41

    :cond_56
    move-object/from16 v17, v1

    move-object/from16 v22, v2

    move-object/from16 v30, v4

    move-object/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v19, v10

    move-object/from16 v29, v13

    move/from16 v31, v14

    move/from16 v35, v15

    move-object v13, v3

    move v15, v5

    move-object v10, v9

    .line 50
    iget v9, v8, Lr/g;->b1:I

    if-nez v12, :cond_57

    goto/16 :goto_40

    .line 51
    :cond_57
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    new-instance v11, Lr/g$a;

    iget-object v3, v8, Lr/e;->K:Lr/d;

    iget-object v4, v8, Lr/e;->L:Lr/d;

    iget-object v5, v8, Lr/e;->M:Lr/d;

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object v0, v11

    move-object/from16 v1, p0

    move v2, v9

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v9, :cond_5f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_2f
    if-ge v14, v12, :cond_5e

    aget-object v7, v30, v14

    invoke-virtual {v8, v15, v7}, Lr/g;->X(ILr/e;)I

    move-result v16

    .line 52
    iget-object v2, v7, Lr/e;->V:[Lr/e$a;

    const/4 v3, 0x0

    .line 53
    aget-object v2, v2, v3

    move-object/from16 v6, v19

    if-ne v2, v6, :cond_58

    add-int/lit8 v0, v0, 0x1

    :cond_58
    move/from16 v18, v0

    if-eq v1, v15, :cond_59

    .line 54
    iget v0, v8, Lr/g;->V0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v15, :cond_5a

    .line 55
    :cond_59
    iget-object v0, v11, Lr/g$a;->b:Lr/e;

    if-eqz v0, :cond_5a

    const/4 v0, 0x1

    goto :goto_30

    :cond_5a
    const/4 v0, 0x0

    :goto_30
    if-nez v0, :cond_5b

    if-lez v14, :cond_5b

    .line 56
    iget v2, v8, Lr/g;->a1:I

    if-lez v2, :cond_5b

    rem-int v2, v14, v2

    if-nez v2, :cond_5b

    const/4 v0, 0x1

    :cond_5b
    if-eqz v0, :cond_5c

    new-instance v11, Lr/g$a;

    iget-object v3, v8, Lr/e;->K:Lr/d;

    iget-object v4, v8, Lr/e;->L:Lr/d;

    iget-object v5, v8, Lr/e;->M:Lr/d;

    iget-object v2, v8, Lr/e;->N:Lr/d;

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v19, v2

    move v2, v9

    move-object/from16 v20, v10

    move-object v10, v6

    move-object/from16 v6, v19

    move/from16 v34, v9

    move-object v9, v7

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    .line 57
    iput v14, v11, Lr/g$a;->n:I

    .line 58
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5c
    move/from16 v34, v9

    move-object/from16 v20, v10

    move-object v10, v6

    move-object v9, v7

    if-lez v14, :cond_5d

    iget v0, v8, Lr/g;->V0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    goto :goto_32

    :cond_5d
    :goto_31
    move/from16 v1, v16

    :goto_32
    invoke-virtual {v11, v9}, Lr/g$a;->a(Lr/e;)V

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v19, v10

    move/from16 v0, v18

    move-object/from16 v10, v20

    move/from16 v9, v34

    goto :goto_2f

    :cond_5e
    move/from16 v34, v9

    move-object/from16 v20, v10

    goto/16 :goto_37

    :cond_5f
    move/from16 v34, v9

    move-object/from16 v20, v10

    move-object/from16 v10, v19

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_33
    if-ge v9, v12, :cond_66

    aget-object v14, v30, v9

    invoke-virtual {v8, v15, v14}, Lr/g;->W(ILr/e;)I

    move-result v16

    .line 59
    iget-object v2, v14, Lr/e;->V:[Lr/e$a;

    const/4 v3, 0x1

    .line 60
    aget-object v2, v2, v3

    if-ne v2, v10, :cond_60

    add-int/lit8 v0, v0, 0x1

    :cond_60
    move/from16 v18, v0

    if-eq v1, v15, :cond_61

    .line 61
    iget v0, v8, Lr/g;->W0:I

    add-int/2addr v0, v1

    add-int v0, v0, v16

    if-le v0, v15, :cond_62

    .line 62
    :cond_61
    iget-object v0, v11, Lr/g$a;->b:Lr/e;

    if-eqz v0, :cond_62

    const/4 v0, 0x1

    goto :goto_34

    :cond_62
    const/4 v0, 0x0

    :goto_34
    if-nez v0, :cond_63

    if-lez v9, :cond_63

    .line 63
    iget v2, v8, Lr/g;->a1:I

    if-lez v2, :cond_63

    rem-int v2, v9, v2

    if-nez v2, :cond_63

    const/4 v0, 0x1

    :cond_63
    if-eqz v0, :cond_64

    new-instance v11, Lr/g$a;

    iget-object v3, v8, Lr/e;->K:Lr/d;

    iget-object v4, v8, Lr/e;->L:Lr/d;

    iget-object v5, v8, Lr/e;->M:Lr/d;

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object v0, v11

    move-object/from16 v1, p0

    move/from16 v2, v34

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    .line 64
    iput v9, v11, Lr/g$a;->n:I

    .line 65
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_64
    if-lez v9, :cond_65

    iget v0, v8, Lr/g;->W0:I

    add-int v0, v0, v16

    add-int/2addr v0, v1

    move v1, v0

    goto :goto_36

    :cond_65
    :goto_35
    move/from16 v1, v16

    :goto_36
    invoke-virtual {v11, v14}, Lr/g$a;->a(Lr/e;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v18

    goto :goto_33

    :cond_66
    :goto_37
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v1

    .line 66
    iget v2, v8, Lr/m;->C0:I

    .line 67
    iget v3, v8, Lr/m;->y0:I

    .line 68
    iget v4, v8, Lr/m;->D0:I

    .line 69
    iget v5, v8, Lr/m;->z0:I

    .line 70
    iget-object v6, v8, Lr/e;->V:[Lr/e$a;

    const/4 v7, 0x0

    aget-object v9, v6, v7

    move-object/from16 v7, v20

    if-eq v9, v7, :cond_68

    const/4 v9, 0x1

    .line 71
    aget-object v6, v6, v9

    if-ne v6, v7, :cond_67

    goto :goto_38

    :cond_67
    const/4 v6, 0x0

    goto :goto_39

    :cond_68
    :goto_38
    const/4 v6, 0x1

    :goto_39
    if-lez v0, :cond_6a

    if-eqz v6, :cond_6a

    const/4 v0, 0x0

    :goto_3a
    if-ge v0, v1, :cond_6a

    .line 72
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr/g$a;

    if-nez v34, :cond_69

    invoke-virtual {v6}, Lr/g$a;->d()I

    move-result v7

    goto :goto_3b

    :cond_69
    invoke-virtual {v6}, Lr/g$a;->c()I

    move-result v7

    :goto_3b
    sub-int v7, v15, v7

    invoke-virtual {v6, v7}, Lr/g$a;->e(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3a

    :cond_6a
    move v6, v3

    move-object/from16 v0, v17

    move-object/from16 v12, v28

    move-object/from16 v11, v29

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v3, v2

    move-object/from16 v2, v22

    :goto_3c
    if-ge v7, v1, :cond_70

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lr/g$a;

    if-nez v34, :cond_6d

    add-int/lit8 v5, v1, -0x1

    if-ge v7, v5, :cond_6b

    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr/g$a;

    .line 73
    iget-object v5, v5, Lr/g$a;->b:Lr/e;

    .line 74
    iget-object v5, v5, Lr/e;->L:Lr/d;

    move-object v11, v5

    move-object/from16 v36, v13

    const/4 v5, 0x0

    goto :goto_3d

    .line 75
    :cond_6b
    iget v5, v8, Lr/m;->z0:I

    move-object/from16 v36, v13

    move-object/from16 v11, v29

    .line 76
    :goto_3d
    iget-object v13, v14, Lr/g$a;->b:Lr/e;

    .line 77
    iget-object v13, v13, Lr/e;->N:Lr/d;

    move-object/from16 v16, v14

    move/from16 v17, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, Lr/g$a;->f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V

    invoke-virtual {v14}, Lr/g$a;->d()I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v14}, Lr/g$a;->c()I

    move-result v6

    add-int/2addr v6, v10

    if-lez v7, :cond_6c

    iget v9, v8, Lr/g;->W0:I

    add-int/2addr v6, v9

    :cond_6c
    move/from16 v30, v1

    move v9, v2

    move v10, v6

    move-object v2, v13

    move-object/from16 v13, v36

    const/4 v6, 0x0

    goto :goto_3f

    :cond_6d
    move-object/from16 v36, v13

    add-int/lit8 v4, v1, -0x1

    if-ge v7, v4, :cond_6e

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v13, v36

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr/g$a;

    .line 78
    iget-object v4, v4, Lr/g$a;->b:Lr/e;

    .line 79
    iget-object v4, v4, Lr/e;->K:Lr/d;

    move/from16 v30, v1

    move-object v12, v4

    const/4 v4, 0x0

    goto :goto_3e

    :cond_6e
    move-object/from16 v13, v36

    .line 80
    iget v4, v8, Lr/m;->D0:I

    move/from16 v30, v1

    move-object/from16 v12, v28

    .line 81
    :goto_3e
    iget-object v1, v14, Lr/g$a;->b:Lr/e;

    .line 82
    iget-object v1, v1, Lr/e;->M:Lr/d;

    move-object/from16 v16, v14

    move/from16 v17, v34

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move/from16 v22, v3

    move/from16 v23, v6

    move/from16 v24, v4

    move/from16 v25, v5

    move/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, Lr/g$a;->f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V

    invoke-virtual {v14}, Lr/g$a;->d()I

    move-result v0

    add-int/2addr v0, v9

    invoke-virtual {v14}, Lr/g$a;->c()I

    move-result v3

    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v7, :cond_6f

    iget v9, v8, Lr/g;->V0:I

    add-int/2addr v0, v9

    :cond_6f
    move v9, v0

    move-object v0, v1

    move v10, v3

    const/4 v3, 0x0

    :goto_3f
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, v30

    goto/16 :goto_3c

    :cond_70
    const/4 v0, 0x0

    aput v9, v32, v0

    const/4 v0, 0x1

    aput v10, v32, v0

    goto :goto_40

    :cond_71
    move-object/from16 v30, v4

    move-object/from16 v32, v6

    move/from16 v33, v7

    move/from16 v27, v13

    move/from16 v31, v14

    move/from16 v35, v15

    move-object v13, v3

    move v15, v5

    .line 83
    iget v2, v8, Lr/g;->b1:I

    if-nez v12, :cond_72

    :goto_40
    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v17, v8

    move/from16 v13, v27

    move/from16 v14, v31

    :goto_41
    move-object/from16 v6, v32

    move/from16 v7, v33

    move/from16 v15, v35

    move v4, v3

    move-object/from16 v5, v17

    const/16 v18, 0x0

    move v3, v2

    move v2, v1

    const/4 v1, 0x1

    goto/16 :goto_44

    .line 84
    :cond_72
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_73

    new-instance v9, Lr/g$a;

    iget-object v3, v8, Lr/e;->K:Lr/d;

    iget-object v4, v8, Lr/e;->L:Lr/d;

    iget-object v5, v8, Lr/e;->M:Lr/d;

    iget-object v6, v8, Lr/e;->N:Lr/d;

    move-object v0, v9

    move-object/from16 v1, p0

    move v7, v15

    invoke-direct/range {v0 .. v7}, Lr/g$a;-><init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_73
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lr/g$a;

    .line 85
    iput v0, v9, Lr/g$a;->c:I

    const/4 v1, 0x0

    .line 86
    iput-object v1, v9, Lr/g$a;->b:Lr/e;

    iput v0, v9, Lr/g$a;->l:I

    iput v0, v9, Lr/g$a;->m:I

    iput v0, v9, Lr/g$a;->n:I

    iput v0, v9, Lr/g$a;->o:I

    iput v0, v9, Lr/g$a;->p:I

    .line 87
    iget-object v0, v8, Lr/e;->K:Lr/d;

    iget-object v1, v8, Lr/e;->L:Lr/d;

    iget-object v3, v8, Lr/e;->M:Lr/d;

    iget-object v4, v8, Lr/e;->N:Lr/d;

    .line 88
    iget v5, v8, Lr/m;->C0:I

    .line 89
    iget v6, v8, Lr/m;->y0:I

    .line 90
    iget v7, v8, Lr/m;->D0:I

    .line 91
    iget v10, v8, Lr/m;->z0:I

    move-object/from16 v16, v9

    move/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v6

    move/from16 v24, v7

    move/from16 v25, v10

    move/from16 v26, v15

    .line 92
    invoke-virtual/range {v16 .. v26}, Lr/g$a;->f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V

    :goto_42
    const/4 v0, 0x0

    :goto_43
    if-ge v0, v12, :cond_74

    aget-object v1, v30, v0

    invoke-virtual {v9, v1}, Lr/g$a;->a(Lr/e;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_74
    invoke-virtual {v9}, Lr/g$a;->d()I

    move-result v0

    const/16 v18, 0x0

    aput v0, v32, v18

    invoke-virtual {v9}, Lr/g$a;->c()I

    move-result v0

    const/4 v1, 0x1

    aput v0, v32, v1

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object v5, v8

    move/from16 v13, v27

    move/from16 v14, v31

    move-object/from16 v6, v32

    move/from16 v7, v33

    move/from16 v15, v35

    :goto_44
    aget v9, v6, v18

    add-int/2addr v9, v13

    add-int/2addr v9, v14

    aget v6, v6, v1

    add-int/2addr v6, v15

    add-int/2addr v6, v7

    const/high16 v7, -0x80000000

    const/high16 v10, 0x40000000    # 2.0f

    if-ne v0, v10, :cond_75

    move v0, v2

    goto :goto_45

    :cond_75
    if-ne v0, v7, :cond_76

    .line 93
    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_45

    :cond_76
    if-nez v0, :cond_77

    move v0, v9

    goto :goto_45

    :cond_77
    const/4 v0, 0x0

    :goto_45
    if-ne v3, v10, :cond_78

    move v2, v4

    goto :goto_46

    :cond_78
    if-ne v3, v7, :cond_79

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    goto :goto_46

    :cond_79
    if-nez v3, :cond_7a

    move v2, v6

    goto :goto_46

    :cond_7a
    const/4 v2, 0x0

    .line 94
    :goto_46
    iput v0, v5, Lr/m;->F0:I

    iput v2, v5, Lr/m;->G0:I

    .line 95
    invoke-virtual {v5, v0}, Lr/e;->Q(I)V

    invoke-virtual {v5, v2}, Lr/e;->N(I)V

    iget v0, v5, Lr/j;->x0:I

    if-lez v0, :cond_7b

    const/4 v11, 0x1

    goto :goto_47

    :cond_7b
    const/4 v11, 0x0

    .line 96
    :goto_47
    iput-boolean v11, v5, Lr/m;->E0:Z

    return-void
.end method

.method public final W(ILr/e;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Lr/e;->V:[Lr/e$a;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    aget-object v1, v1, v2

    .line 9
    .line 10
    sget-object v3, Lr/e$a;->f:Lr/e$a;

    .line 11
    .line 12
    if-ne v1, v3, :cond_5

    .line 13
    .line 14
    iget v1, p2, Lr/e;->t:I

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v3, 0x2

    .line 20
    if-ne v1, v3, :cond_3

    .line 21
    .line 22
    iget v1, p2, Lr/e;->A:F

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    mul-float v1, v1, p1

    .line 26
    .line 27
    float-to-int p1, v1

    .line 28
    invoke-virtual {p2}, Lr/e;->o()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eq p1, v1, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p2, Lr/e;->g:Z

    .line 35
    .line 36
    iget-object v1, p2, Lr/e;->V:[Lr/e$a;

    .line 37
    .line 38
    aget-object v5, v1, v0

    .line 39
    .line 40
    invoke-virtual {p2}, Lr/e;->t()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget-object v7, Lr/e$a;->d:Lr/e$a;

    .line 45
    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p2

    .line 48
    move v8, p1

    .line 49
    invoke-virtual/range {v3 .. v8}, Lr/m;->V(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return p1

    .line 53
    :cond_3
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lr/e;->o()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_4
    const/4 p1, 0x3

    .line 61
    if-ne v1, p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2}, Lr/e;->t()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iget p2, p2, Lr/e;->Z:F

    .line 69
    .line 70
    mul-float p1, p1, p2

    .line 71
    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    add-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p2}, Lr/e;->o()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public final X(ILr/e;)I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p2, Lr/e;->V:[Lr/e$a;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    sget-object v2, Lr/e$a;->f:Lr/e$a;

    .line 10
    .line 11
    if-ne v1, v2, :cond_5

    .line 12
    .line 13
    iget v1, p2, Lr/e;->s:I

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget v0, p2, Lr/e;->x:F

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    mul-float v0, v0, p1

    .line 26
    .line 27
    float-to-int p1, v0

    .line 28
    invoke-virtual {p2}, Lr/e;->t()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eq p1, v0, :cond_2

    .line 33
    .line 34
    iput-boolean v2, p2, Lr/e;->g:Z

    .line 35
    .line 36
    sget-object v5, Lr/e$a;->d:Lr/e$a;

    .line 37
    .line 38
    iget-object v0, p2, Lr/e;->V:[Lr/e$a;

    .line 39
    .line 40
    aget-object v7, v0, v2

    .line 41
    .line 42
    invoke-virtual {p2}, Lr/e;->o()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p2

    .line 48
    move v6, p1

    .line 49
    invoke-virtual/range {v3 .. v8}, Lr/m;->V(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return p1

    .line 53
    :cond_3
    if-ne v1, v2, :cond_4

    .line 54
    .line 55
    invoke-virtual {p2}, Lr/e;->t()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1

    .line 60
    :cond_4
    const/4 p1, 0x3

    .line 61
    if-ne v1, p1, :cond_5

    .line 62
    .line 63
    invoke-virtual {p2}, Lr/e;->o()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    int-to-float p1, p1

    .line 68
    iget p2, p2, Lr/e;->Z:F

    .line 69
    .line 70
    mul-float p1, p1, p2

    .line 71
    .line 72
    const/high16 p2, 0x3f000000    # 0.5f

    .line 73
    .line 74
    add-float/2addr p1, p2

    .line 75
    float-to-int p1, p1

    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p2}, Lr/e;->t()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    return p1
.end method

.method public final e(Lp/d;Z)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2}, Lr/e;->e(Lp/d;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lr/e;->W:Lr/e;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p1, Lr/f;

    .line 11
    .line 12
    iget-boolean p1, p1, Lr/f;->B0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    iget v1, p0, Lr/g;->Z0:I

    .line 20
    .line 21
    iget-object v2, p0, Lr/g;->c1:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v1, :cond_1b

    .line 24
    .line 25
    if-eq v1, v0, :cond_19

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    if-eq v1, v3, :cond_1

    .line 32
    .line 33
    goto/16 :goto_e

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x0

    .line 40
    :goto_1
    if-ge v3, v1, :cond_1c

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lr/g$a;

    .line 47
    .line 48
    add-int/lit8 v5, v1, -0x1

    .line 49
    .line 50
    if-ne v3, v5, :cond_2

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :goto_2
    invoke-virtual {v4, v3, p1, v5}, Lr/g$a;->b(IZZ)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v1, p0, Lr/g;->f1:[I

    .line 62
    .line 63
    if-eqz v1, :cond_1c

    .line 64
    .line 65
    iget-object v1, p0, Lr/g;->e1:[Lr/e;

    .line 66
    .line 67
    if-eqz v1, :cond_1c

    .line 68
    .line 69
    iget-object v1, p0, Lr/g;->d1:[Lr/e;

    .line 70
    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    goto/16 :goto_e

    .line 74
    .line 75
    :cond_4
    const/4 v1, 0x0

    .line 76
    :goto_3
    iget v2, p0, Lr/g;->h1:I

    .line 77
    .line 78
    if-ge v1, v2, :cond_5

    .line 79
    .line 80
    iget-object v2, p0, Lr/g;->g1:[Lr/e;

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Lr/e;->G()V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    iget-object v1, p0, Lr/g;->f1:[I

    .line 91
    .line 92
    aget v2, v1, p2

    .line 93
    .line 94
    aget v1, v1, v0

    .line 95
    .line 96
    iget v3, p0, Lr/g;->P0:F

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    :goto_4
    const/16 v6, 0x8

    .line 101
    .line 102
    if-ge v5, v2, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    sub-int v3, v2, v5

    .line 107
    .line 108
    sub-int/2addr v3, v0

    .line 109
    const/high16 v7, 0x3f800000    # 1.0f

    .line 110
    .line 111
    iget v8, p0, Lr/g;->P0:F

    .line 112
    .line 113
    sub-float/2addr v7, v8

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v7, v3

    .line 116
    move v3, v5

    .line 117
    :goto_5
    iget-object v8, p0, Lr/g;->e1:[Lr/e;

    .line 118
    .line 119
    aget-object v3, v8, v3

    .line 120
    .line 121
    if-eqz v3, :cond_b

    .line 122
    .line 123
    iget v8, v3, Lr/e;->j0:I

    .line 124
    .line 125
    if-ne v8, v6, :cond_7

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_7
    iget-object v6, v3, Lr/e;->K:Lr/d;

    .line 129
    .line 130
    if-nez v5, :cond_8

    .line 131
    .line 132
    iget v8, p0, Lr/m;->C0:I

    .line 133
    .line 134
    iget-object v9, p0, Lr/e;->K:Lr/d;

    .line 135
    .line 136
    invoke-virtual {v3, v6, v9, v8}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 137
    .line 138
    .line 139
    iget v8, p0, Lr/g;->J0:I

    .line 140
    .line 141
    iput v8, v3, Lr/e;->n0:I

    .line 142
    .line 143
    iput v7, v3, Lr/e;->g0:F

    .line 144
    .line 145
    :cond_8
    add-int/lit8 v8, v2, -0x1

    .line 146
    .line 147
    if-ne v5, v8, :cond_9

    .line 148
    .line 149
    iget v8, p0, Lr/m;->D0:I

    .line 150
    .line 151
    iget-object v9, v3, Lr/e;->M:Lr/d;

    .line 152
    .line 153
    iget-object v10, p0, Lr/e;->M:Lr/d;

    .line 154
    .line 155
    invoke-virtual {v3, v9, v10, v8}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 156
    .line 157
    .line 158
    :cond_9
    if-lez v5, :cond_a

    .line 159
    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    iget v8, p0, Lr/g;->V0:I

    .line 163
    .line 164
    iget-object v9, v4, Lr/e;->M:Lr/d;

    .line 165
    .line 166
    invoke-virtual {v3, v6, v9, v8}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v9, v6, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 170
    .line 171
    .line 172
    :cond_a
    move-object v4, v3

    .line 173
    :cond_b
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    move v3, v7

    .line 176
    goto :goto_4

    .line 177
    :cond_c
    const/4 p1, 0x0

    .line 178
    :goto_7
    if-ge p1, v1, :cond_12

    .line 179
    .line 180
    iget-object v3, p0, Lr/g;->d1:[Lr/e;

    .line 181
    .line 182
    aget-object v3, v3, p1

    .line 183
    .line 184
    if-eqz v3, :cond_11

    .line 185
    .line 186
    iget v5, v3, Lr/e;->j0:I

    .line 187
    .line 188
    if-ne v5, v6, :cond_d

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    iget-object v5, v3, Lr/e;->L:Lr/d;

    .line 192
    .line 193
    if-nez p1, :cond_e

    .line 194
    .line 195
    iget v7, p0, Lr/m;->y0:I

    .line 196
    .line 197
    iget-object v8, p0, Lr/e;->L:Lr/d;

    .line 198
    .line 199
    invoke-virtual {v3, v5, v8, v7}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 200
    .line 201
    .line 202
    iget v7, p0, Lr/g;->K0:I

    .line 203
    .line 204
    iput v7, v3, Lr/e;->o0:I

    .line 205
    .line 206
    iget v7, p0, Lr/g;->Q0:F

    .line 207
    .line 208
    iput v7, v3, Lr/e;->h0:F

    .line 209
    .line 210
    :cond_e
    add-int/lit8 v7, v1, -0x1

    .line 211
    .line 212
    if-ne p1, v7, :cond_f

    .line 213
    .line 214
    iget v7, p0, Lr/m;->z0:I

    .line 215
    .line 216
    iget-object v8, v3, Lr/e;->N:Lr/d;

    .line 217
    .line 218
    iget-object v9, p0, Lr/e;->N:Lr/d;

    .line 219
    .line 220
    invoke-virtual {v3, v8, v9, v7}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 221
    .line 222
    .line 223
    :cond_f
    if-lez p1, :cond_10

    .line 224
    .line 225
    if-eqz v4, :cond_10

    .line 226
    .line 227
    iget v7, p0, Lr/g;->W0:I

    .line 228
    .line 229
    iget-object v8, v4, Lr/e;->N:Lr/d;

    .line 230
    .line 231
    invoke-virtual {v3, v5, v8, v7}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v8, v5, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 235
    .line 236
    .line 237
    :cond_10
    move-object v4, v3

    .line 238
    :cond_11
    :goto_8
    add-int/lit8 p1, p1, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_12
    const/4 p1, 0x0

    .line 242
    :goto_9
    if-ge p1, v2, :cond_1c

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    :goto_a
    if-ge v3, v1, :cond_18

    .line 246
    .line 247
    mul-int v4, v3, v2

    .line 248
    .line 249
    add-int/2addr v4, p1

    .line 250
    iget v5, p0, Lr/g;->b1:I

    .line 251
    .line 252
    if-ne v5, v0, :cond_13

    .line 253
    .line 254
    mul-int v4, p1, v1

    .line 255
    .line 256
    add-int/2addr v4, v3

    .line 257
    :cond_13
    iget-object v5, p0, Lr/g;->g1:[Lr/e;

    .line 258
    .line 259
    array-length v7, v5

    .line 260
    if-lt v4, v7, :cond_14

    .line 261
    .line 262
    goto :goto_b

    .line 263
    :cond_14
    aget-object v4, v5, v4

    .line 264
    .line 265
    if-eqz v4, :cond_17

    .line 266
    .line 267
    iget v5, v4, Lr/e;->j0:I

    .line 268
    .line 269
    if-ne v5, v6, :cond_15

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_15
    iget-object v5, p0, Lr/g;->e1:[Lr/e;

    .line 273
    .line 274
    aget-object v5, v5, p1

    .line 275
    .line 276
    iget-object v7, p0, Lr/g;->d1:[Lr/e;

    .line 277
    .line 278
    aget-object v7, v7, v3

    .line 279
    .line 280
    if-eq v4, v5, :cond_16

    .line 281
    .line 282
    iget-object v8, v5, Lr/e;->K:Lr/d;

    .line 283
    .line 284
    iget-object v9, v4, Lr/e;->K:Lr/d;

    .line 285
    .line 286
    invoke-virtual {v4, v9, v8, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 287
    .line 288
    .line 289
    iget-object v8, v4, Lr/e;->M:Lr/d;

    .line 290
    .line 291
    iget-object v5, v5, Lr/e;->M:Lr/d;

    .line 292
    .line 293
    invoke-virtual {v4, v8, v5, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 294
    .line 295
    .line 296
    :cond_16
    if-eq v4, v7, :cond_17

    .line 297
    .line 298
    iget-object v5, v7, Lr/e;->L:Lr/d;

    .line 299
    .line 300
    iget-object v8, v4, Lr/e;->L:Lr/d;

    .line 301
    .line 302
    invoke-virtual {v4, v8, v5, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 303
    .line 304
    .line 305
    iget-object v5, v4, Lr/e;->N:Lr/d;

    .line 306
    .line 307
    iget-object v7, v7, Lr/e;->N:Lr/d;

    .line 308
    .line 309
    invoke-virtual {v4, v5, v7, p2}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 310
    .line 311
    .line 312
    :cond_17
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_18
    add-int/lit8 p1, p1, 0x1

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    const/4 v3, 0x0

    .line 323
    :goto_c
    if-ge v3, v1, :cond_1c

    .line 324
    .line 325
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lr/g$a;

    .line 330
    .line 331
    add-int/lit8 v5, v1, -0x1

    .line 332
    .line 333
    if-ne v3, v5, :cond_1a

    .line 334
    .line 335
    const/4 v5, 0x1

    .line 336
    goto :goto_d

    .line 337
    :cond_1a
    const/4 v5, 0x0

    .line 338
    :goto_d
    invoke-virtual {v4, v3, p1, v5}, Lr/g$a;->b(IZZ)V

    .line 339
    .line 340
    .line 341
    add-int/lit8 v3, v3, 0x1

    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_1b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-lez v1, :cond_1c

    .line 349
    .line 350
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    check-cast v1, Lr/g$a;

    .line 355
    .line 356
    invoke-virtual {v1, p2, p1, v0}, Lr/g$a;->b(IZZ)V

    .line 357
    .line 358
    .line 359
    :cond_1c
    :goto_e
    iput-boolean p2, p0, Lr/m;->E0:Z

    .line 360
    .line 361
    return-void
.end method

.method public final j(Lr/e;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr/e;",
            "Ljava/util/HashMap<",
            "Lr/e;",
            "Lr/e;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lr/j;->j(Lr/e;Ljava/util/HashMap;)V

    check-cast p1, Lr/g;

    iget p2, p1, Lr/g;->J0:I

    iput p2, p0, Lr/g;->J0:I

    iget p2, p1, Lr/g;->K0:I

    iput p2, p0, Lr/g;->K0:I

    iget p2, p1, Lr/g;->L0:I

    iput p2, p0, Lr/g;->L0:I

    iget p2, p1, Lr/g;->M0:I

    iput p2, p0, Lr/g;->M0:I

    iget p2, p1, Lr/g;->N0:I

    iput p2, p0, Lr/g;->N0:I

    iget p2, p1, Lr/g;->O0:I

    iput p2, p0, Lr/g;->O0:I

    iget p2, p1, Lr/g;->P0:F

    iput p2, p0, Lr/g;->P0:F

    iget p2, p1, Lr/g;->Q0:F

    iput p2, p0, Lr/g;->Q0:F

    iget p2, p1, Lr/g;->R0:F

    iput p2, p0, Lr/g;->R0:F

    iget p2, p1, Lr/g;->S0:F

    iput p2, p0, Lr/g;->S0:F

    iget p2, p1, Lr/g;->T0:F

    iput p2, p0, Lr/g;->T0:F

    iget p2, p1, Lr/g;->U0:F

    iput p2, p0, Lr/g;->U0:F

    iget p2, p1, Lr/g;->V0:I

    iput p2, p0, Lr/g;->V0:I

    iget p2, p1, Lr/g;->W0:I

    iput p2, p0, Lr/g;->W0:I

    iget p2, p1, Lr/g;->X0:I

    iput p2, p0, Lr/g;->X0:I

    iget p2, p1, Lr/g;->Y0:I

    iput p2, p0, Lr/g;->Y0:I

    iget p2, p1, Lr/g;->Z0:I

    iput p2, p0, Lr/g;->Z0:I

    iget p2, p1, Lr/g;->a1:I

    iput p2, p0, Lr/g;->a1:I

    iget p1, p1, Lr/g;->b1:I

    iput p1, p0, Lr/g;->b1:I

    return-void
.end method
