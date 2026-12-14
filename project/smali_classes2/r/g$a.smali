.class public final Lr/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Lr/e;

.field public c:I

.field public d:Lr/d;

.field public e:Lr/d;

.field public f:Lr/d;

.field public g:Lr/d;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public final synthetic r:Lr/g;


# direct methods
.method public constructor <init>(Lr/g;ILr/d;Lr/d;Lr/d;Lr/d;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lr/g$a;->r:Lr/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lr/g$a;->b:Lr/e;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lr/g$a;->c:I

    .line 11
    .line 12
    iput v0, p0, Lr/g$a;->h:I

    .line 13
    .line 14
    iput v0, p0, Lr/g$a;->i:I

    .line 15
    .line 16
    iput v0, p0, Lr/g$a;->j:I

    .line 17
    .line 18
    iput v0, p0, Lr/g$a;->k:I

    .line 19
    .line 20
    iput v0, p0, Lr/g$a;->l:I

    .line 21
    .line 22
    iput v0, p0, Lr/g$a;->m:I

    .line 23
    .line 24
    iput v0, p0, Lr/g$a;->n:I

    .line 25
    .line 26
    iput v0, p0, Lr/g$a;->o:I

    .line 27
    .line 28
    iput v0, p0, Lr/g$a;->p:I

    .line 29
    .line 30
    iput v0, p0, Lr/g$a;->q:I

    .line 31
    .line 32
    iput p2, p0, Lr/g$a;->a:I

    .line 33
    .line 34
    iput-object p3, p0, Lr/g$a;->d:Lr/d;

    .line 35
    .line 36
    iput-object p4, p0, Lr/g$a;->e:Lr/d;

    .line 37
    .line 38
    iput-object p5, p0, Lr/g$a;->f:Lr/d;

    .line 39
    .line 40
    iput-object p6, p0, Lr/g$a;->g:Lr/d;

    .line 41
    .line 42
    iget p2, p1, Lr/m;->C0:I

    .line 43
    .line 44
    iput p2, p0, Lr/g$a;->h:I

    .line 45
    .line 46
    iget p2, p1, Lr/m;->y0:I

    .line 47
    .line 48
    iput p2, p0, Lr/g$a;->i:I

    .line 49
    .line 50
    iget p2, p1, Lr/m;->D0:I

    .line 51
    .line 52
    iput p2, p0, Lr/g$a;->j:I

    .line 53
    .line 54
    iget p1, p1, Lr/m;->z0:I

    .line 55
    .line 56
    iput p1, p0, Lr/g$a;->k:I

    .line 57
    .line 58
    iput p7, p0, Lr/g$a;->q:I

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lr/e;)V
    .locals 8

    .line 1
    iget v0, p0, Lr/g$a;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    sget-object v2, Lr/e$a;->f:Lr/e$a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lr/g$a;->r:Lr/g;

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget v0, p0, Lr/g$a;->q:I

    .line 14
    .line 15
    invoke-virtual {v5, v0, p1}, Lr/g;->X(ILr/e;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v6, p1, Lr/e;->V:[Lr/e$a;

    .line 20
    .line 21
    aget-object v6, v6, v4

    .line 22
    .line 23
    if-ne v6, v2, :cond_0

    .line 24
    .line 25
    iget v0, p0, Lr/g$a;->p:I

    .line 26
    .line 27
    add-int/2addr v0, v3

    .line 28
    iput v0, p0, Lr/g$a;->p:I

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :cond_0
    iget v2, v5, Lr/g;->V0:I

    .line 32
    .line 33
    iget v6, p1, Lr/e;->j0:I

    .line 34
    .line 35
    if-ne v6, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v4, v2

    .line 39
    :goto_0
    iget v1, p0, Lr/g$a;->l:I

    .line 40
    .line 41
    add-int/2addr v0, v4

    .line 42
    add-int/2addr v0, v1

    .line 43
    iput v0, p0, Lr/g$a;->l:I

    .line 44
    .line 45
    iget v0, p0, Lr/g$a;->q:I

    .line 46
    .line 47
    invoke-virtual {v5, v0, p1}, Lr/g;->W(ILr/e;)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v1, p0, Lr/g$a;->b:Lr/e;

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget v1, p0, Lr/g$a;->c:I

    .line 56
    .line 57
    if-ge v1, v0, :cond_7

    .line 58
    .line 59
    :cond_2
    iput-object p1, p0, Lr/g$a;->b:Lr/e;

    .line 60
    .line 61
    iput v0, p0, Lr/g$a;->c:I

    .line 62
    .line 63
    iput v0, p0, Lr/g$a;->m:I

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget v0, p0, Lr/g$a;->q:I

    .line 67
    .line 68
    invoke-virtual {v5, v0, p1}, Lr/g;->X(ILr/e;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget v6, p0, Lr/g$a;->q:I

    .line 73
    .line 74
    invoke-virtual {v5, v6, p1}, Lr/g;->W(ILr/e;)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget-object v7, p1, Lr/e;->V:[Lr/e$a;

    .line 79
    .line 80
    aget-object v7, v7, v3

    .line 81
    .line 82
    if-ne v7, v2, :cond_4

    .line 83
    .line 84
    iget v2, p0, Lr/g$a;->p:I

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    iput v2, p0, Lr/g$a;->p:I

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    :cond_4
    iget v2, v5, Lr/g;->W0:I

    .line 91
    .line 92
    iget v5, p1, Lr/e;->j0:I

    .line 93
    .line 94
    if-ne v5, v1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move v4, v2

    .line 98
    :goto_1
    iget v1, p0, Lr/g$a;->m:I

    .line 99
    .line 100
    add-int/2addr v6, v4

    .line 101
    add-int/2addr v6, v1

    .line 102
    iput v6, p0, Lr/g$a;->m:I

    .line 103
    .line 104
    iget-object v1, p0, Lr/g$a;->b:Lr/e;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    iget v1, p0, Lr/g$a;->c:I

    .line 109
    .line 110
    if-ge v1, v0, :cond_7

    .line 111
    .line 112
    :cond_6
    iput-object p1, p0, Lr/g$a;->b:Lr/e;

    .line 113
    .line 114
    iput v0, p0, Lr/g$a;->c:I

    .line 115
    .line 116
    iput v0, p0, Lr/g$a;->l:I

    .line 117
    .line 118
    :cond_7
    :goto_2
    iget p1, p0, Lr/g$a;->o:I

    .line 119
    .line 120
    add-int/2addr p1, v3

    .line 121
    iput p1, p0, Lr/g$a;->o:I

    .line 122
    .line 123
    return-void
.end method

.method public final b(IZZ)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lr/g$a;->o:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lr/g$a;->r:Lr/g;

    if-ge v3, v1, :cond_2

    iget v5, v0, Lr/g$a;->n:I

    add-int/2addr v5, v3

    .line 1
    iget v6, v4, Lr/g;->h1:I

    if-lt v5, v6, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v4, v4, Lr/g;->g1:[Lr/e;

    .line 3
    aget-object v4, v4, v5

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lr/e;->G()V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3c

    iget-object v3, v0, Lr/g$a;->b:Lr/e;

    if-nez v3, :cond_3

    goto/16 :goto_1d

    :cond_3
    if-eqz p3, :cond_4

    if-nez p1, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_3
    if-ge v7, v1, :cond_9

    if-eqz p2, :cond_5

    add-int/lit8 v10, v1, -0x1

    sub-int/2addr v10, v7

    goto :goto_4

    :cond_5
    move v10, v7

    :goto_4
    iget v11, v0, Lr/g$a;->n:I

    add-int/2addr v11, v10

    .line 4
    iget v10, v4, Lr/g;->h1:I

    if-lt v11, v10, :cond_6

    goto :goto_5

    .line 5
    :cond_6
    iget-object v10, v4, Lr/g;->g1:[Lr/e;

    .line 6
    aget-object v10, v10, v11

    if-eqz v10, :cond_8

    .line 7
    iget v10, v10, Lr/e;->j0:I

    if-nez v10, :cond_8

    if-ne v8, v6, :cond_7

    move v8, v7

    :cond_7
    move v9, v7

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 8
    :cond_9
    :goto_5
    iget v7, v0, Lr/g$a;->a:I

    if-nez v7, :cond_24

    iget-object v7, v0, Lr/g$a;->b:Lr/e;

    .line 9
    iget v11, v4, Lr/g;->K0:I

    .line 10
    iput v11, v7, Lr/e;->o0:I

    .line 11
    iget v11, v0, Lr/g$a;->i:I

    if-lez p1, :cond_a

    .line 12
    iget v12, v4, Lr/g;->W0:I

    add-int/2addr v11, v12

    .line 13
    :cond_a
    iget-object v12, v0, Lr/g$a;->e:Lr/d;

    iget-object v13, v7, Lr/e;->L:Lr/d;

    invoke-virtual {v13, v12, v11}, Lr/d;->a(Lr/d;I)V

    iget-object v11, v7, Lr/e;->N:Lr/d;

    if-eqz p3, :cond_b

    iget-object v12, v0, Lr/g$a;->g:Lr/d;

    iget v14, v0, Lr/g$a;->k:I

    invoke-virtual {v11, v12, v14}, Lr/d;->a(Lr/d;I)V

    :cond_b
    if-lez p1, :cond_c

    iget-object v12, v0, Lr/g$a;->e:Lr/d;

    iget-object v12, v12, Lr/d;->d:Lr/e;

    iget-object v12, v12, Lr/e;->N:Lr/d;

    invoke-virtual {v12, v13, v2}, Lr/d;->a(Lr/d;I)V

    .line 14
    :cond_c
    iget v12, v4, Lr/g;->Y0:I

    const/4 v14, 0x3

    if-ne v12, v14, :cond_10

    .line 15
    iget-boolean v12, v7, Lr/e;->F:Z

    if-nez v12, :cond_10

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v1, :cond_10

    if-eqz p2, :cond_d

    add-int/lit8 v15, v1, -0x1

    sub-int/2addr v15, v12

    goto :goto_7

    :cond_d
    move v15, v12

    .line 16
    :goto_7
    iget v10, v0, Lr/g$a;->n:I

    add-int/2addr v10, v15

    .line 17
    iget v15, v4, Lr/g;->h1:I

    if-lt v10, v15, :cond_e

    goto :goto_8

    .line 18
    :cond_e
    iget-object v15, v4, Lr/g;->g1:[Lr/e;

    .line 19
    aget-object v10, v15, v10

    .line 20
    iget-boolean v15, v10, Lr/e;->F:Z

    if-eqz v15, :cond_f

    goto :goto_9

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_10
    :goto_8
    move-object v10, v7

    :goto_9
    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_a
    if-ge v15, v1, :cond_3c

    if-eqz p2, :cond_11

    add-int/lit8 v16, v1, -0x1

    sub-int v16, v16, v15

    goto :goto_b

    :cond_11
    move/from16 v16, v15

    .line 21
    :goto_b
    iget v14, v0, Lr/g$a;->n:I

    add-int v14, v14, v16

    .line 22
    iget v3, v4, Lr/g;->h1:I

    if-lt v14, v3, :cond_12

    goto/16 :goto_1d

    .line 23
    :cond_12
    iget-object v3, v4, Lr/g;->g1:[Lr/e;

    .line 24
    aget-object v3, v3, v14

    if-nez v3, :cond_13

    move/from16 v17, v1

    const/4 v2, 0x3

    goto/16 :goto_12

    :cond_13
    iget-object v14, v3, Lr/e;->K:Lr/d;

    if-nez v15, :cond_14

    iget-object v2, v0, Lr/g$a;->d:Lr/d;

    iget v6, v0, Lr/g$a;->h:I

    invoke-virtual {v3, v14, v2, v6}, Lr/e;->i(Lr/d;Lr/d;I)V

    :cond_14
    if-nez v16, :cond_1b

    .line 25
    iget v2, v4, Lr/g;->J0:I

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p2, :cond_15

    move/from16 v16, v2

    .line 26
    iget v2, v4, Lr/g;->P0:F

    sub-float v2, v6, v2

    goto :goto_c

    :cond_15
    move/from16 v16, v2

    iget v2, v4, Lr/g;->P0:F

    .line 27
    :goto_c
    iget v6, v0, Lr/g$a;->n:I

    if-nez v6, :cond_17

    .line 28
    iget v6, v4, Lr/g;->L0:I

    move/from16 v18, v2

    const/4 v2, -0x1

    if-eq v6, v2, :cond_18

    if-eqz p2, :cond_16

    .line 29
    iget v2, v4, Lr/g;->R0:F

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v2, v16, v2

    goto :goto_d

    :cond_16
    iget v2, v4, Lr/g;->R0:F

    :goto_d
    move/from16 v19, v6

    move v6, v2

    move/from16 v2, v19

    goto :goto_e

    :cond_17
    move/from16 v18, v2

    :cond_18
    if-eqz p3, :cond_1a

    .line 30
    iget v2, v4, Lr/g;->N0:I

    const/4 v6, -0x1

    if-eq v2, v6, :cond_1a

    if-eqz p2, :cond_19

    .line 31
    iget v6, v4, Lr/g;->T0:F

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v6, v16, v6

    goto :goto_e

    :cond_19
    iget v6, v4, Lr/g;->T0:F

    goto :goto_e

    :cond_1a
    move/from16 v2, v16

    move/from16 v6, v18

    .line 32
    :goto_e
    iput v2, v3, Lr/e;->n0:I

    .line 33
    iput v6, v3, Lr/e;->g0:F

    :cond_1b
    add-int/lit8 v2, v1, -0x1

    if-ne v15, v2, :cond_1c

    .line 34
    iget-object v2, v0, Lr/g$a;->f:Lr/d;

    iget v6, v0, Lr/g$a;->j:I

    move/from16 v17, v1

    iget-object v1, v3, Lr/e;->M:Lr/d;

    invoke-virtual {v3, v1, v2, v6}, Lr/e;->i(Lr/d;Lr/d;I)V

    goto :goto_f

    :cond_1c
    move/from16 v17, v1

    :goto_f
    if-eqz v12, :cond_1e

    .line 35
    iget v1, v4, Lr/g;->V0:I

    .line 36
    iget-object v2, v12, Lr/e;->M:Lr/d;

    invoke-virtual {v14, v2, v1}, Lr/d;->a(Lr/d;I)V

    if-ne v15, v8, :cond_1d

    iget v1, v0, Lr/g$a;->h:I

    .line 37
    invoke-virtual {v14}, Lr/d;->h()Z

    move-result v6

    if-eqz v6, :cond_1d

    iput v1, v14, Lr/d;->h:I

    :cond_1d
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v2, v14, v1}, Lr/d;->a(Lr/d;I)V

    const/4 v1, 0x1

    add-int/lit8 v6, v9, 0x1

    if-ne v15, v6, :cond_1e

    iget v1, v0, Lr/g$a;->j:I

    .line 39
    invoke-virtual {v2}, Lr/d;->h()Z

    move-result v6

    if-eqz v6, :cond_1e

    iput v1, v2, Lr/d;->h:I

    :cond_1e
    if-eq v3, v7, :cond_23

    .line 40
    iget v1, v4, Lr/g;->Y0:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1f

    .line 41
    iget-boolean v6, v10, Lr/e;->F:Z

    if-eqz v6, :cond_1f

    if-eq v3, v10, :cond_1f

    iget-boolean v6, v3, Lr/e;->F:Z

    if-eqz v6, :cond_1f

    .line 42
    iget-object v1, v3, Lr/e;->O:Lr/d;

    iget-object v6, v10, Lr/e;->O:Lr/d;

    const/4 v12, 0x0

    invoke-virtual {v1, v6, v12}, Lr/d;->a(Lr/d;I)V

    goto :goto_11

    :cond_1f
    iget-object v6, v3, Lr/e;->L:Lr/d;

    if-eqz v1, :cond_22

    iget-object v12, v3, Lr/e;->N:Lr/d;

    const/4 v14, 0x1

    if-eq v1, v14, :cond_21

    if-eqz v5, :cond_20

    iget-object v1, v0, Lr/g$a;->e:Lr/d;

    iget v14, v0, Lr/g$a;->i:I

    invoke-virtual {v6, v1, v14}, Lr/d;->a(Lr/d;I)V

    iget-object v1, v0, Lr/g$a;->g:Lr/d;

    iget v6, v0, Lr/g$a;->k:I

    invoke-virtual {v12, v1, v6}, Lr/d;->a(Lr/d;I)V

    goto :goto_11

    :cond_20
    const/4 v1, 0x0

    invoke-virtual {v6, v13, v1}, Lr/d;->a(Lr/d;I)V

    goto :goto_10

    :cond_21
    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v12, v11, v1}, Lr/d;->a(Lr/d;I)V

    goto :goto_11

    :cond_22
    const/4 v1, 0x0

    invoke-virtual {v6, v13, v1}, Lr/d;->a(Lr/d;I)V

    :goto_11
    move-object v12, v3

    goto :goto_12

    :cond_23
    const/4 v2, 0x3

    goto :goto_11

    :goto_12
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v17

    const/4 v2, 0x0

    const/4 v6, -0x1

    const/4 v14, 0x3

    goto/16 :goto_a

    :cond_24
    move/from16 v17, v1

    iget-object v1, v0, Lr/g$a;->b:Lr/e;

    .line 43
    iget v2, v4, Lr/g;->J0:I

    .line 44
    iput v2, v1, Lr/e;->n0:I

    .line 45
    iget v2, v0, Lr/g$a;->h:I

    if-lez p1, :cond_25

    .line 46
    iget v3, v4, Lr/g;->V0:I

    add-int/2addr v2, v3

    .line 47
    :cond_25
    iget-object v3, v1, Lr/e;->M:Lr/d;

    iget-object v6, v1, Lr/e;->K:Lr/d;

    if-eqz p2, :cond_27

    iget-object v7, v0, Lr/g$a;->f:Lr/d;

    invoke-virtual {v3, v7, v2}, Lr/d;->a(Lr/d;I)V

    if-eqz p3, :cond_26

    iget-object v2, v0, Lr/g$a;->d:Lr/d;

    iget v7, v0, Lr/g$a;->j:I

    invoke-virtual {v6, v2, v7}, Lr/d;->a(Lr/d;I)V

    :cond_26
    if-lez p1, :cond_29

    iget-object v2, v0, Lr/g$a;->f:Lr/d;

    iget-object v2, v2, Lr/d;->d:Lr/e;

    iget-object v2, v2, Lr/e;->K:Lr/d;

    const/4 v7, 0x0

    invoke-virtual {v2, v3, v7}, Lr/d;->a(Lr/d;I)V

    goto :goto_13

    :cond_27
    iget-object v7, v0, Lr/g$a;->d:Lr/d;

    invoke-virtual {v6, v7, v2}, Lr/d;->a(Lr/d;I)V

    if-eqz p3, :cond_28

    iget-object v2, v0, Lr/g$a;->f:Lr/d;

    iget v7, v0, Lr/g$a;->j:I

    invoke-virtual {v3, v2, v7}, Lr/d;->a(Lr/d;I)V

    :cond_28
    if-lez p1, :cond_29

    iget-object v2, v0, Lr/g$a;->d:Lr/d;

    iget-object v2, v2, Lr/d;->d:Lr/e;

    iget-object v2, v2, Lr/e;->M:Lr/d;

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lr/d;->a(Lr/d;I)V

    :cond_29
    :goto_13
    move/from16 v7, v17

    const/4 v2, 0x0

    const/4 v10, 0x0

    :goto_14
    if-ge v2, v7, :cond_3c

    iget v11, v0, Lr/g$a;->n:I

    add-int/2addr v11, v2

    .line 48
    iget v12, v4, Lr/g;->h1:I

    if-lt v11, v12, :cond_2a

    goto/16 :goto_1d

    .line 49
    :cond_2a
    iget-object v12, v4, Lr/g;->g1:[Lr/e;

    .line 50
    aget-object v11, v12, v11

    if-nez v11, :cond_2b

    move-object v11, v10

    goto/16 :goto_1a

    :cond_2b
    iget-object v12, v11, Lr/e;->L:Lr/d;

    if-nez v2, :cond_2f

    iget-object v13, v0, Lr/g$a;->e:Lr/d;

    iget v14, v0, Lr/g$a;->i:I

    invoke-virtual {v11, v12, v13, v14}, Lr/e;->i(Lr/d;Lr/d;I)V

    .line 51
    iget v13, v4, Lr/g;->K0:I

    .line 52
    iget v14, v4, Lr/g;->Q0:F

    .line 53
    iget v15, v0, Lr/g$a;->n:I

    if-nez v15, :cond_2c

    .line 54
    iget v15, v4, Lr/g;->M0:I

    move/from16 v16, v13

    const/4 v13, -0x1

    if-eq v15, v13, :cond_2d

    .line 55
    iget v14, v4, Lr/g;->S0:F

    goto :goto_15

    :cond_2c
    move/from16 v16, v13

    const/4 v13, -0x1

    :cond_2d
    if-eqz p3, :cond_2e

    .line 56
    iget v15, v4, Lr/g;->O0:I

    if-eq v15, v13, :cond_2e

    .line 57
    iget v14, v4, Lr/g;->U0:F

    goto :goto_15

    :cond_2e
    move/from16 v15, v16

    .line 58
    :goto_15
    iput v15, v11, Lr/e;->o0:I

    .line 59
    iput v14, v11, Lr/e;->h0:F

    goto :goto_16

    :cond_2f
    const/4 v13, -0x1

    :goto_16
    add-int/lit8 v14, v7, -0x1

    if-ne v2, v14, :cond_30

    .line 60
    iget-object v14, v0, Lr/g$a;->g:Lr/d;

    iget v15, v0, Lr/g$a;->k:I

    iget-object v13, v11, Lr/e;->N:Lr/d;

    invoke-virtual {v11, v13, v14, v15}, Lr/e;->i(Lr/d;Lr/d;I)V

    :cond_30
    if-eqz v10, :cond_32

    .line 61
    iget v13, v4, Lr/g;->W0:I

    .line 62
    iget-object v10, v10, Lr/e;->N:Lr/d;

    invoke-virtual {v12, v10, v13}, Lr/d;->a(Lr/d;I)V

    if-ne v2, v8, :cond_31

    iget v13, v0, Lr/g$a;->i:I

    .line 63
    invoke-virtual {v12}, Lr/d;->h()Z

    move-result v14

    if-eqz v14, :cond_31

    iput v13, v12, Lr/d;->h:I

    :cond_31
    const/4 v13, 0x0

    .line 64
    invoke-virtual {v10, v12, v13}, Lr/d;->a(Lr/d;I)V

    const/4 v12, 0x1

    add-int/lit8 v13, v9, 0x1

    if-ne v2, v13, :cond_32

    iget v12, v0, Lr/g$a;->k:I

    .line 65
    invoke-virtual {v10}, Lr/d;->h()Z

    move-result v13

    if-eqz v13, :cond_32

    iput v12, v10, Lr/d;->h:I

    :cond_32
    if-eq v11, v1, :cond_3b

    const/4 v10, 0x2

    .line 66
    iget-object v12, v11, Lr/e;->M:Lr/d;

    iget-object v13, v11, Lr/e;->K:Lr/d;

    if-eqz p2, :cond_36

    .line 67
    iget v14, v4, Lr/g;->X0:I

    if-eqz v14, :cond_35

    const/4 v15, 0x1

    if-eq v14, v15, :cond_34

    if-eq v14, v10, :cond_33

    goto :goto_1a

    :cond_33
    const/4 v10, 0x0

    .line 68
    invoke-virtual {v13, v6, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_17

    :cond_34
    const/4 v10, 0x0

    invoke-virtual {v13, v6, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_1b

    :cond_35
    const/4 v10, 0x0

    :goto_17
    invoke-virtual {v12, v3, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_1b

    .line 69
    :cond_36
    iget v14, v4, Lr/g;->X0:I

    if-eqz v14, :cond_3a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_39

    if-eq v14, v10, :cond_37

    goto :goto_18

    :cond_37
    if-eqz v5, :cond_38

    .line 70
    iget-object v10, v0, Lr/g$a;->d:Lr/d;

    iget v14, v0, Lr/g$a;->h:I

    invoke-virtual {v13, v10, v14}, Lr/d;->a(Lr/d;I)V

    iget-object v10, v0, Lr/g$a;->f:Lr/d;

    iget v13, v0, Lr/g$a;->j:I

    invoke-virtual {v12, v10, v13}, Lr/d;->a(Lr/d;I)V

    :goto_18
    const/4 v10, 0x0

    goto :goto_1c

    :cond_38
    const/4 v10, 0x0

    invoke-virtual {v13, v6, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_19

    :cond_39
    const/4 v10, 0x0

    :goto_19
    invoke-virtual {v12, v3, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_1c

    :cond_3a
    const/4 v10, 0x0

    const/4 v15, 0x1

    invoke-virtual {v13, v6, v10}, Lr/d;->a(Lr/d;I)V

    goto :goto_1c

    :cond_3b
    :goto_1a
    const/4 v10, 0x0

    :goto_1b
    const/4 v15, 0x1

    :goto_1c
    add-int/lit8 v2, v2, 0x1

    move-object v10, v11

    goto/16 :goto_14

    :cond_3c
    :goto_1d
    return-void
.end method

.method public final c()I
    .locals 2

    .line 1
    iget v0, p0, Lr/g$a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lr/g$a;->m:I

    .line 7
    .line 8
    iget-object v1, p0, Lr/g$a;->r:Lr/g;

    .line 9
    .line 10
    iget v1, v1, Lr/g;->W0:I

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    return v0

    .line 14
    :cond_0
    iget v0, p0, Lr/g$a;->m:I

    .line 15
    .line 16
    return v0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget v0, p0, Lr/g$a;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lr/g$a;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lr/g$a;->r:Lr/g;

    .line 8
    .line 9
    iget v1, v1, Lr/g;->V0:I

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    iget v0, p0, Lr/g$a;->l:I

    .line 14
    .line 15
    return v0
.end method

.method public final e(I)V
    .locals 10

    .line 1
    iget v0, p0, Lr/g$a;->p:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lr/g$a;->o:I

    .line 7
    .line 8
    div-int/2addr p1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v8, 0x0

    .line 11
    :goto_0
    if-ge v8, v1, :cond_4

    .line 12
    .line 13
    iget v2, p0, Lr/g$a;->n:I

    .line 14
    .line 15
    add-int v3, v2, v8

    .line 16
    .line 17
    iget-object v4, p0, Lr/g$a;->r:Lr/g;

    .line 18
    .line 19
    iget v5, v4, Lr/g;->h1:I

    .line 20
    .line 21
    if-lt v3, v5, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v3, v4, Lr/g;->g1:[Lr/e;

    .line 25
    .line 26
    add-int/2addr v2, v8

    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    iget v2, p0, Lr/g$a;->a:I

    .line 30
    .line 31
    sget-object v6, Lr/e$a;->d:Lr/e$a;

    .line 32
    .line 33
    sget-object v5, Lr/e$a;->f:Lr/e$a;

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget-object v2, v3, Lr/e;->V:[Lr/e$a;

    .line 41
    .line 42
    aget-object v9, v2, v0

    .line 43
    .line 44
    if-ne v9, v5, :cond_3

    .line 45
    .line 46
    iget v5, v3, Lr/e;->s:I

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    aget-object v7, v2, v7

    .line 51
    .line 52
    invoke-virtual {v3}, Lr/e;->o()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    move-object v2, v4

    .line 57
    move-object v4, v6

    .line 58
    move v5, p1

    .line 59
    move-object v6, v7

    .line 60
    move v7, v9

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v2, v3, Lr/e;->V:[Lr/e$a;

    .line 65
    .line 66
    aget-object v7, v2, v7

    .line 67
    .line 68
    if-ne v7, v5, :cond_3

    .line 69
    .line 70
    iget v5, v3, Lr/e;->t:I

    .line 71
    .line 72
    if-nez v5, :cond_3

    .line 73
    .line 74
    aget-object v5, v2, v0

    .line 75
    .line 76
    invoke-virtual {v3}, Lr/e;->t()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    move-object v2, v4

    .line 81
    move-object v4, v5

    .line 82
    move v5, v7

    .line 83
    move v7, p1

    .line 84
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lr/m;->V(Lr/e;Lr/e$a;ILr/e$a;I)V

    .line 85
    .line 86
    .line 87
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    :goto_2
    iput v0, p0, Lr/g$a;->l:I

    .line 91
    .line 92
    iput v0, p0, Lr/g$a;->m:I

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-object p1, p0, Lr/g$a;->b:Lr/e;

    .line 96
    .line 97
    iput v0, p0, Lr/g$a;->c:I

    .line 98
    .line 99
    iget p1, p0, Lr/g$a;->o:I

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_3
    if-ge v1, p1, :cond_c

    .line 103
    .line 104
    iget v2, p0, Lr/g$a;->n:I

    .line 105
    .line 106
    add-int/2addr v2, v1

    .line 107
    iget-object v3, p0, Lr/g$a;->r:Lr/g;

    .line 108
    .line 109
    iget v4, v3, Lr/g;->h1:I

    .line 110
    .line 111
    if-lt v2, v4, :cond_5

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_5
    iget-object v4, v3, Lr/g;->g1:[Lr/e;

    .line 115
    .line 116
    aget-object v2, v4, v2

    .line 117
    .line 118
    iget v4, p0, Lr/g$a;->a:I

    .line 119
    .line 120
    const/16 v5, 0x8

    .line 121
    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    invoke-virtual {v2}, Lr/e;->t()I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iget v6, v3, Lr/g;->V0:I

    .line 129
    .line 130
    iget v7, v2, Lr/e;->j0:I

    .line 131
    .line 132
    if-ne v7, v5, :cond_6

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    :cond_6
    iget v5, p0, Lr/g$a;->l:I

    .line 136
    .line 137
    add-int/2addr v4, v6

    .line 138
    add-int/2addr v4, v5

    .line 139
    iput v4, p0, Lr/g$a;->l:I

    .line 140
    .line 141
    iget v4, p0, Lr/g$a;->q:I

    .line 142
    .line 143
    invoke-virtual {v3, v4, v2}, Lr/g;->W(ILr/e;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    iget-object v4, p0, Lr/g$a;->b:Lr/e;

    .line 148
    .line 149
    if-eqz v4, :cond_7

    .line 150
    .line 151
    iget v4, p0, Lr/g$a;->c:I

    .line 152
    .line 153
    if-ge v4, v3, :cond_b

    .line 154
    .line 155
    :cond_7
    iput-object v2, p0, Lr/g$a;->b:Lr/e;

    .line 156
    .line 157
    iput v3, p0, Lr/g$a;->c:I

    .line 158
    .line 159
    iput v3, p0, Lr/g$a;->m:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget v4, p0, Lr/g$a;->q:I

    .line 163
    .line 164
    invoke-virtual {v3, v4, v2}, Lr/g;->X(ILr/e;)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    iget v6, p0, Lr/g$a;->q:I

    .line 169
    .line 170
    invoke-virtual {v3, v6, v2}, Lr/g;->W(ILr/e;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    iget v3, v3, Lr/g;->W0:I

    .line 175
    .line 176
    iget v7, v2, Lr/e;->j0:I

    .line 177
    .line 178
    if-ne v7, v5, :cond_9

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :cond_9
    iget v5, p0, Lr/g$a;->m:I

    .line 182
    .line 183
    add-int/2addr v6, v3

    .line 184
    add-int/2addr v6, v5

    .line 185
    iput v6, p0, Lr/g$a;->m:I

    .line 186
    .line 187
    iget-object v3, p0, Lr/g$a;->b:Lr/e;

    .line 188
    .line 189
    if-eqz v3, :cond_a

    .line 190
    .line 191
    iget v3, p0, Lr/g$a;->c:I

    .line 192
    .line 193
    if-ge v3, v4, :cond_b

    .line 194
    .line 195
    :cond_a
    iput-object v2, p0, Lr/g$a;->b:Lr/e;

    .line 196
    .line 197
    iput v4, p0, Lr/g$a;->c:I

    .line 198
    .line 199
    iput v4, p0, Lr/g$a;->l:I

    .line 200
    .line 201
    :cond_b
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_c
    :goto_5
    return-void
.end method

.method public final f(ILr/d;Lr/d;Lr/d;Lr/d;IIIII)V
    .locals 0

    iput p1, p0, Lr/g$a;->a:I

    iput-object p2, p0, Lr/g$a;->d:Lr/d;

    iput-object p3, p0, Lr/g$a;->e:Lr/d;

    iput-object p4, p0, Lr/g$a;->f:Lr/d;

    iput-object p5, p0, Lr/g$a;->g:Lr/d;

    iput p6, p0, Lr/g$a;->h:I

    iput p7, p0, Lr/g$a;->i:I

    iput p8, p0, Lr/g$a;->j:I

    iput p9, p0, Lr/g$a;->k:I

    iput p10, p0, Lr/g$a;->q:I

    return-void
.end method
