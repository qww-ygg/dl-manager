.class public final Lcom/google/crypto/tink/shaded/protobuf/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/g1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/crypto/tink/shaded/protobuf/g1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final r:[I

.field public static final s:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/crypto/tink/shaded/protobuf/s0;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[I

.field public final k:I

.field public final l:I

.field public final m:Lcom/google/crypto/tink/shaded/protobuf/x0;

.field public final n:Lcom/google/crypto/tink/shaded/protobuf/i0;

.field public final o:Lcom/google/crypto/tink/shaded/protobuf/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/m1<",
            "**>;"
        }
    .end annotation
.end field

.field public final p:Lcom/google/crypto/tink/shaded/protobuf/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final q:Lcom/google/crypto/tink/shaded/protobuf/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->r:[I

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/q1;->p()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/s0;Z[IIILcom/google/crypto/tink/shaded/protobuf/x0;Lcom/google/crypto/tink/shaded/protobuf/i0;Lcom/google/crypto/tink/shaded/protobuf/m1;Lcom/google/crypto/tink/shaded/protobuf/s;Lcom/google/crypto/tink/shaded/protobuf/n0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    iput-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->b:[Ljava/lang/Object;

    iput p3, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->c:I

    iput p4, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->d:I

    instance-of p1, p5, Lcom/google/crypto/tink/shaded/protobuf/z;

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->g:Z

    iput-boolean p6, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->h:Z

    const/4 p1, 0x0

    if-eqz p13, :cond_0

    invoke-virtual {p13, p5}, Lcom/google/crypto/tink/shaded/protobuf/s;->e(Lcom/google/crypto/tink/shaded/protobuf/s0;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    iput-boolean p1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->i:Z

    iput-object p7, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->j:[I

    iput p8, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->k:I

    iput p9, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->l:I

    iput-object p10, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->m:Lcom/google/crypto/tink/shaded/protobuf/x0;

    iput-object p11, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    iput-object p12, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    iput-object p13, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    iput-object p5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->e:Lcom/google/crypto/tink/shaded/protobuf/s0;

    iput-object p14, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    return-void
.end method

.method public static C(Lcom/google/crypto/tink/shaded/protobuf/e1;Lcom/google/crypto/tink/shaded/protobuf/x0;Lcom/google/crypto/tink/shaded/protobuf/i0;Lcom/google/crypto/tink/shaded/protobuf/m1;Lcom/google/crypto/tink/shaded/protobuf/s;Lcom/google/crypto/tink/shaded/protobuf/n0;)Lcom/google/crypto/tink/shaded/protobuf/v0;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/crypto/tink/shaded/protobuf/e1;",
            "Lcom/google/crypto/tink/shaded/protobuf/x0;",
            "Lcom/google/crypto/tink/shaded/protobuf/i0;",
            "Lcom/google/crypto/tink/shaded/protobuf/m1<",
            "**>;",
            "Lcom/google/crypto/tink/shaded/protobuf/s<",
            "*>;",
            "Lcom/google/crypto/tink/shaded/protobuf/n0;",
            ")",
            "Lcom/google/crypto/tink/shaded/protobuf/v0<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/e1;->a()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/e1;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xd800

    if-lt v5, v6, :cond_1

    const/4 v5, 0x1

    :goto_1
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_2

    move v5, v7

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    :cond_2
    add-int/lit8 v5, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_4

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2
    add-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_3

    and-int/lit16 v5, v5, 0x1fff

    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    add-int/lit8 v9, v9, 0xd

    move v5, v11

    goto :goto_2

    :cond_3
    shl-int/2addr v5, v9

    or-int/2addr v7, v5

    move v5, v11

    :cond_4
    if-nez v7, :cond_5

    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/v0;->r:[I

    move-object v12, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_5
    add-int/lit8 v7, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_7

    and-int/lit16 v5, v5, 0x1fff

    const/16 v9, 0xd

    :goto_3
    add-int/lit8 v11, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_6

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v11

    goto :goto_3

    :cond_6
    shl-int/2addr v7, v9

    or-int/2addr v5, v7

    move v7, v11

    :cond_7
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_9

    and-int/lit16 v7, v7, 0x1fff

    const/16 v11, 0xd

    :goto_4
    add-int/lit8 v12, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_8

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    add-int/lit8 v11, v11, 0xd

    move v9, v12

    goto :goto_4

    :cond_8
    shl-int/2addr v9, v11

    or-int/2addr v7, v9

    move v9, v12

    :cond_9
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_b

    and-int/lit16 v9, v9, 0x1fff

    const/16 v12, 0xd

    :goto_5
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_a

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_5

    :cond_a
    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    move v11, v13

    :cond_b
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_d

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_c

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_6

    :cond_c
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_d
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_f

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_7
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_e

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_7

    :cond_e
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_f
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_11

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_8
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_10

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_8

    :cond_10
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_11
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_13

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_9
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_12

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_9

    :cond_12
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_13
    add-int/lit8 v16, v15, 0x1

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_15

    and-int/lit16 v15, v15, 0x1fff

    move/from16 v3, v16

    const/16 v16, 0xd

    :goto_a
    add-int/lit8 v18, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v6, :cond_14

    and-int/lit16 v3, v3, 0x1fff

    shl-int v3, v3, v16

    or-int/2addr v15, v3

    add-int/lit8 v16, v16, 0xd

    move/from16 v3, v18

    goto :goto_a

    :cond_14
    shl-int v3, v3, v16

    or-int/2addr v15, v3

    move/from16 v16, v18

    :cond_15
    add-int v3, v15, v13

    add-int/2addr v3, v14

    new-array v3, v3, [I

    mul-int/lit8 v14, v5, 0x2

    add-int/2addr v14, v7

    move v7, v9

    move v9, v12

    move-object v12, v3

    move v3, v5

    move/from16 v5, v16

    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/e1;->d()[Ljava/lang/Object;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/e1;->c()Lcom/google/crypto/tink/shaded/protobuf/s0;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    mul-int/lit8 v1, v9, 0x3

    new-array v1, v1, [I

    mul-int/lit8 v9, v9, 0x2

    new-array v9, v9, [Ljava/lang/Object;

    add-int/2addr v13, v15

    move/from16 v22, v13

    move/from16 v21, v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_c
    if-ge v5, v4, :cond_33

    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_17

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v2, v23

    const/16 v23, 0xd

    :goto_d
    add-int/lit8 v25, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_16

    and-int/lit16 v2, v2, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v2, v25

    goto :goto_d

    :cond_16
    shl-int v2, v2, v23

    or-int/2addr v5, v2

    move/from16 v2, v25

    goto :goto_e

    :cond_17
    move/from16 v2, v23

    :goto_e
    add-int/lit8 v23, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v6, :cond_19

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_f
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v4

    const v4, 0xd800

    if-lt v6, v4, :cond_18

    and-int/lit16 v4, v6, 0x1fff

    shl-int v4, v4, v23

    or-int/2addr v2, v4

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v4, v27

    goto :goto_f

    :cond_18
    shl-int v4, v6, v23

    or-int/2addr v2, v4

    move/from16 v4, v26

    goto :goto_10

    :cond_19
    move/from16 v27, v4

    move/from16 v4, v23

    :goto_10
    and-int/lit16 v6, v2, 0xff

    move/from16 v23, v13

    and-int/lit16 v13, v2, 0x400

    if-eqz v13, :cond_1a

    add-int/lit8 v13, v20, 0x1

    aput v19, v12, v20

    move/from16 v20, v13

    :cond_1a
    const/16 v13, 0x33

    move/from16 v30, v15

    sget-object v15, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    if-lt v6, v13, :cond_22

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v13

    const v13, 0xd800

    if-lt v4, v13, :cond_1c

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v13, v31

    const/16 v31, 0xd

    :goto_11
    add-int/lit8 v32, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    move/from16 v33, v11

    const v11, 0xd800

    if-lt v13, v11, :cond_1b

    and-int/lit16 v11, v13, 0x1fff

    shl-int v11, v11, v31

    or-int/2addr v4, v11

    add-int/lit8 v31, v31, 0xd

    move/from16 v13, v32

    move/from16 v11, v33

    goto :goto_11

    :cond_1b
    shl-int v11, v13, v31

    or-int/2addr v4, v11

    move/from16 v13, v32

    goto :goto_12

    :cond_1c
    move/from16 v33, v11

    move/from16 v13, v31

    :goto_12
    add-int/lit8 v11, v6, -0x33

    move/from16 v31, v13

    const/16 v13, 0x9

    if-eq v11, v13, :cond_1f

    const/16 v13, 0x11

    if-ne v11, v13, :cond_1d

    goto :goto_13

    :cond_1d
    const/16 v13, 0xc

    if-ne v11, v13, :cond_1e

    if-nez v10, :cond_1e

    div-int/lit8 v11, v19, 0x3

    const/4 v13, 0x2

    mul-int/lit8 v11, v11, 0x2

    const/4 v13, 0x1

    add-int/2addr v11, v13

    add-int/lit8 v13, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v9, v11

    move v14, v13

    :cond_1e
    const/4 v13, 0x2

    goto :goto_14

    :cond_1f
    :goto_13
    div-int/lit8 v11, v19, 0x3

    const/4 v13, 0x2

    mul-int/lit8 v11, v11, 0x2

    const/16 v18, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v24, v14, 0x1

    aget-object v14, v16, v14

    aput-object v14, v9, v11

    move/from16 v14, v24

    :goto_14
    mul-int/lit8 v4, v4, 0x2

    aget-object v11, v16, v4

    instance-of v13, v11, Ljava/lang/reflect/Field;

    if-eqz v13, :cond_20

    check-cast v11, Ljava/lang/reflect/Field;

    goto :goto_15

    :cond_20
    check-cast v11, Ljava/lang/String;

    invoke-static {v8, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v11

    aput-object v11, v16, v4

    :goto_15
    move/from16 v26, v14

    invoke-virtual {v15, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/lit8 v4, v4, 0x1

    aget-object v13, v16, v4

    instance-of v14, v13, Ljava/lang/reflect/Field;

    if-eqz v14, :cond_21

    check-cast v13, Ljava/lang/reflect/Field;

    goto :goto_16

    :cond_21
    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/v0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    aput-object v13, v16, v4

    :goto_16
    invoke-virtual {v15, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v4, v13

    move-object/from16 v29, v0

    move v0, v4

    move/from16 v14, v26

    move/from16 v13, v31

    const/4 v4, 0x0

    const/16 v18, 0x1

    const/16 v24, 0x2

    goto/16 :goto_21

    :cond_22
    move/from16 v33, v11

    add-int/lit8 v11, v14, 0x1

    aget-object v13, v16, v14

    check-cast v13, Ljava/lang/String;

    invoke-static {v8, v13}, Lcom/google/crypto/tink/shaded/protobuf/v0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v13

    const/16 v14, 0x9

    if-eq v6, v14, :cond_2a

    const/16 v14, 0x11

    if-ne v6, v14, :cond_23

    goto/16 :goto_1a

    :cond_23
    const/16 v14, 0x1b

    if-eq v6, v14, :cond_29

    const/16 v14, 0x31

    if-ne v6, v14, :cond_24

    goto :goto_19

    :cond_24
    const/16 v14, 0xc

    if-eq v6, v14, :cond_27

    const/16 v14, 0x1e

    if-eq v6, v14, :cond_27

    const/16 v14, 0x2c

    if-ne v6, v14, :cond_25

    goto :goto_17

    :cond_25
    const/16 v14, 0x32

    if-ne v6, v14, :cond_28

    add-int/lit8 v14, v21, 0x1

    aput v19, v12, v21

    div-int/lit8 v21, v19, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v26, v11, 0x1

    aget-object v11, v16, v11

    aput-object v11, v9, v21

    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_26

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v11, v26, 0x1

    aget-object v26, v16, v26

    aput-object v26, v9, v21

    move/from16 v21, v14

    goto :goto_18

    :cond_26
    move/from16 v21, v14

    const/16 v18, 0x1

    goto :goto_1c

    :cond_27
    :goto_17
    if-nez v10, :cond_28

    div-int/lit8 v14, v19, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v14, v14, 0x2

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v26, v11, 0x1

    aget-object v11, v16, v11

    aput-object v11, v9, v14

    const/16 v18, 0x1

    const/16 v24, 0x2

    goto :goto_1c

    :cond_28
    :goto_18
    const/16 v18, 0x1

    goto :goto_1b

    :cond_29
    :goto_19
    div-int/lit8 v14, v19, 0x3

    const/16 v24, 0x2

    mul-int/lit8 v14, v14, 0x2

    const/16 v18, 0x1

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v26, v11, 0x1

    aget-object v11, v16, v11

    aput-object v11, v9, v14

    goto :goto_1c

    :cond_2a
    :goto_1a
    const/16 v18, 0x1

    const/16 v24, 0x2

    div-int/lit8 v14, v19, 0x3

    mul-int/lit8 v14, v14, 0x2

    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v13}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v26

    aput-object v26, v9, v14

    :goto_1b
    move/from16 v26, v11

    :goto_1c
    invoke-virtual {v15, v13}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v13

    long-to-int v11, v13

    and-int/lit16 v13, v2, 0x1000

    const/16 v14, 0x1000

    if-ne v13, v14, :cond_2b

    const/4 v13, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v13, 0x0

    :goto_1d
    if-eqz v13, :cond_2f

    const/16 v13, 0x11

    if-gt v6, v13, :cond_2f

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v14, 0xd800

    if-lt v4, v14, :cond_2d

    and-int/lit16 v4, v4, 0x1fff

    const/16 v25, 0xd

    :goto_1e
    add-int/lit8 v28, v13, 0x1

    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v14, :cond_2c

    and-int/lit16 v13, v13, 0x1fff

    shl-int v13, v13, v25

    or-int/2addr v4, v13

    add-int/lit8 v25, v25, 0xd

    move/from16 v13, v28

    goto :goto_1e

    :cond_2c
    shl-int v13, v13, v25

    or-int/2addr v4, v13

    move/from16 v13, v28

    :cond_2d
    const/16 v24, 0x2

    mul-int/lit8 v25, v3, 0x2

    div-int/lit8 v28, v4, 0x20

    add-int v28, v28, v25

    aget-object v14, v16, v28

    move-object/from16 v29, v0

    instance-of v0, v14, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2e

    check-cast v14, Ljava/lang/reflect/Field;

    goto :goto_1f

    :cond_2e
    check-cast v14, Ljava/lang/String;

    invoke-static {v8, v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v16, v28

    :goto_1f
    invoke-virtual {v15, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v0, v14

    rem-int/lit8 v4, v4, 0x20

    goto :goto_20

    :cond_2f
    move-object/from16 v29, v0

    const/16 v24, 0x2

    const v0, 0xfffff

    move v13, v4

    const/4 v4, 0x0

    :goto_20
    const/16 v14, 0x12

    if-lt v6, v14, :cond_30

    const/16 v14, 0x31

    if-gt v6, v14, :cond_30

    add-int/lit8 v14, v22, 0x1

    aput v11, v12, v22

    move/from16 v22, v14

    :cond_30
    move/from16 v14, v26

    :goto_21
    add-int/lit8 v15, v19, 0x1

    aput v5, v1, v19

    add-int/lit8 v5, v15, 0x1

    move/from16 v19, v3

    and-int/lit16 v3, v2, 0x200

    if-eqz v3, :cond_31

    const/high16 v3, 0x20000000

    goto :goto_22

    :cond_31
    const/4 v3, 0x0

    :goto_22
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_32

    const/high16 v2, 0x10000000

    goto :goto_23

    :cond_32
    const/4 v2, 0x0

    :goto_23
    or-int/2addr v2, v3

    shl-int/lit8 v3, v6, 0x14

    or-int/2addr v2, v3

    or-int/2addr v2, v11

    aput v2, v1, v15

    add-int/lit8 v2, v5, 0x1

    shl-int/lit8 v3, v4, 0x14

    or-int/2addr v0, v3

    aput v0, v1, v5

    move v5, v13

    move/from16 v3, v19

    move/from16 v13, v23

    move/from16 v4, v27

    move-object/from16 v0, v29

    move/from16 v15, v30

    move/from16 v11, v33

    const v6, 0xd800

    move/from16 v19, v2

    const/4 v2, 0x2

    goto/16 :goto_c

    :cond_33
    move/from16 v33, v11

    move/from16 v23, v13

    move/from16 v30, v15

    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/v0;

    invoke-virtual/range {p0 .. p0}, Lcom/google/crypto/tink/shaded/protobuf/e1;->c()Lcom/google/crypto/tink/shaded/protobuf/s0;

    move-result-object v2

    move-object v4, v0

    move-object v5, v1

    move-object v6, v9

    move/from16 v8, v33

    move-object v9, v2

    move-object v11, v12

    move/from16 v12, v30

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    invoke-direct/range {v4 .. v18}, Lcom/google/crypto/tink/shaded/protobuf/v0;-><init>([I[Ljava/lang/Object;IILcom/google/crypto/tink/shaded/protobuf/s0;Z[IIILcom/google/crypto/tink/shaded/protobuf/x0;Lcom/google/crypto/tink/shaded/protobuf/i0;Lcom/google/crypto/tink/shaded/protobuf/m1;Lcom/google/crypto/tink/shaded/protobuf/s;Lcom/google/crypto/tink/shaded/protobuf/n0;)V

    return-object v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "Field "

    .line 33
    .line 34
    const-string v3, " for "

    .line 35
    .line 36
    invoke-static {v2, p1, v3}, Landroidx/activity/result/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " not found. Known fields are "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1
.end method

.method public static X(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/n;->a:Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 8
    .line 9
    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m;->L(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 14
    .line 15
    invoke-virtual {p2, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(ILcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static l(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p0}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Mutating immutable message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;
    .locals 2

    .line 1
    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/z;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/z;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 4
    .line 5
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/n1;->f:Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/n1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/z;->unknownFields:Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static u(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p0, Lcom/google/crypto/tink/shaded/protobuf/z;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/crypto/tink/shaded/protobuf/z;

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/z;->x()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(JLjava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final A(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final B(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result p1

    const p2, 0xfffff

    and-int/2addr p1, p2

    int-to-long p1, p1

    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v1, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-interface {v0, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object p2
.end method

.method public final F(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/e$a;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p5

    .line 5
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->c(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->f()Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1, p6, p7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    invoke-interface {v2, p5}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3, p8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget p2, p8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 41
    .line 42
    if-ltz p2, :cond_2

    .line 43
    .line 44
    sub-int/2addr p4, p1

    .line 45
    if-le p2, p4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p1, 0x0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->g()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method

.method public final G(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v2, p5

    move/from16 v9, p6

    move/from16 v3, p7

    move-wide/from16 v6, p10

    move/from16 v10, p12

    move-object/from16 v8, p13

    add-int/lit8 v11, v10, 0x2

    iget-object v12, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    aget v11, v12, v11

    const v12, 0xfffff

    and-int/2addr v11, v12

    int-to-long v11, v11

    const/4 v14, 0x2

    const/4 v15, 0x5

    sget-object v13, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    packed-switch p9, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    const/4 v6, 0x3

    if-ne v3, v6, :cond_6

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v2, v2, -0x8

    or-int/lit8 v7, v2, 0x4

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v3

    move-object v2, v11

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p13

    invoke-static/range {v2 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    goto/16 :goto_2

    :pswitch_1
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/k;->c(J)J

    move-result-wide v3

    goto/16 :goto_6

    :pswitch_2
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/k;->b(I)I

    move-result v3

    goto/16 :goto_5

    :pswitch_3
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    iget v4, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/b0$b;->a()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->q(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v1

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lcom/google/crypto/tink/shaded/protobuf/n1;->c(ILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v13, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_1
    move v2, v3

    goto/16 :goto_c

    :pswitch_4
    if-ne v3, v14, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->b([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_5
    if-ne v3, v14, :cond_6

    invoke-virtual {v0, v9, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v3

    move-object v2, v11

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p13

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    :goto_2
    invoke-virtual {v0, v9, v10, v1, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_6
    if-ne v3, v14, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    if-nez v3, :cond_2

    const-string v3, ""

    goto :goto_7

    :cond_2
    const/high16 v5, 0x20000000

    and-int v5, p8, v5

    if-eqz v5, :cond_4

    add-int v5, v2, v3

    invoke-static {v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/r1;->d([BII)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->b()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object v1

    throw v1

    :cond_4
    :goto_3
    new-instance v5, Ljava/lang/String;

    sget-object v8, Lcom/google/crypto/tink/shaded/protobuf/b0;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v2, v3, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v13, v1, v6, v7, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v2, v3

    goto/16 :goto_a

    :pswitch_7
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    const-wide/16 v14, 0x0

    cmp-long v5, v3, v14

    if-eqz v5, :cond_5

    const/4 v3, 0x1

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_7

    :pswitch_8
    if-ne v3, v15, :cond_6

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->g(I[B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :pswitch_9
    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->i(I[B)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_9

    :pswitch_a
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_7

    :pswitch_b
    if-nez v3, :cond_6

    invoke-static {v4, v5, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    iget-wide v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    :goto_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-virtual {v13, v1, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_c
    if-ne v3, v15, :cond_6

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(I[B)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_8
    invoke-virtual {v13, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x4

    goto :goto_a

    :pswitch_d
    const/4 v2, 0x1

    if-ne v3, v2, :cond_6

    invoke-static {v5, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->d(I[B)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :goto_9
    invoke-virtual {v13, v1, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v2, v5, 0x8

    :goto_a
    invoke-virtual {v13, v1, v11, v12, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_c

    :cond_6
    :goto_b
    move v2, v5

    :goto_c
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v11, p6

    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->l(Ljava/lang/Object;)V

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    move/from16 v0, p3

    move/from16 v1, p5

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x0

    const v5, 0xfffff

    const/4 v6, 0x0

    :goto_0
    if-ge v0, v13, :cond_1b

    add-int/lit8 v2, v0, 0x1

    aget-byte v0, v12, v0

    if-gez v0, :cond_0

    invoke-static {v0, v12, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/e;->F(I[BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    iget v2, v11, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    goto :goto_1

    :cond_0
    move/from16 v28, v2

    move v2, v0

    move/from16 v0, v28

    :goto_1
    ushr-int/lit8 v7, v2, 0x3

    and-int/lit8 v10, v2, 0x7

    iget v8, v15, Lcom/google/crypto/tink/shaded/protobuf/v0;->d:I

    move/from16 p3, v0

    iget v0, v15, Lcom/google/crypto/tink/shaded/protobuf/v0;->c:I

    move/from16 v19, v1

    const/4 v1, 0x3

    if-le v7, v3, :cond_2

    div-int/2addr v4, v1

    if-lt v7, v0, :cond_1

    if-gt v7, v8, :cond_1

    .line 1
    invoke-virtual {v15, v7, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->R(II)I

    move-result v0

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    :goto_2
    move v4, v0

    const/4 v3, -0x1

    const/4 v8, 0x0

    goto :goto_4

    :cond_2
    if-lt v7, v0, :cond_3

    if-gt v7, v8, :cond_3

    const/4 v8, 0x0

    .line 2
    invoke-virtual {v15, v7, v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->R(II)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    const/4 v0, -0x1

    :goto_3
    move v4, v0

    const/4 v3, -0x1

    :goto_4
    if-ne v4, v3, :cond_4

    move v13, v2

    move/from16 v21, v7

    move-object v7, v11

    move-object v4, v12

    move/from16 v1, v19

    const/4 v11, 0x0

    const/16 v17, -0x1

    move v12, v6

    move/from16 v6, p3

    goto/16 :goto_13

    :cond_4
    add-int/lit8 v0, v4, 0x1

    .line 3
    iget-object v3, v15, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    aget v0, v3, v0

    const/high16 v18, 0xff00000

    and-int v18, v0, v18

    ushr-int/lit8 v1, v18, 0x14

    const v16, 0xfffff

    and-int v8, v0, v16

    int-to-long v11, v8

    const/16 v8, 0x11

    move/from16 v21, v2

    if-gt v1, v8, :cond_10

    add-int/lit8 v8, v4, 0x2

    aget v3, v3, v8

    ushr-int/lit8 v8, v3, 0x14

    const/4 v2, 0x1

    shl-int v8, v2, v8

    move-wide/from16 v22, v11

    const v11, 0xfffff

    and-int/2addr v3, v11

    if-eq v3, v5, :cond_6

    if-eq v5, v11, :cond_5

    int-to-long v11, v5

    invoke-virtual {v9, v14, v11, v12, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    int-to-long v5, v3

    invoke-virtual {v9, v14, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    move v11, v3

    move v12, v5

    goto :goto_5

    :cond_6
    move v11, v5

    move v12, v6

    :goto_5
    const/4 v3, 0x5

    packed-switch v1, :pswitch_data_0

    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    :goto_6
    move-object/from16 v7, p6

    goto/16 :goto_12

    :pswitch_0
    const/4 v1, 0x3

    if-ne v10, v1, :cond_7

    invoke-virtual {v15, v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    shl-int/lit8 v0, v7, 0x3

    or-int/lit8 v5, v0, 0x4

    invoke-virtual {v15, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v1

    move/from16 v6, p3

    move-object v0, v10

    move/from16 v3, v21

    move-object/from16 v2, p2

    move v13, v3

    const/16 v17, -0x1

    move v3, v6

    move v6, v4

    move/from16 v4, p4

    move/from16 p3, v11

    move v11, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->K(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    invoke-virtual {v15, v11, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    or-int v1, v12, v8

    move-object/from16 v4, p2

    move/from16 v21, v7

    move-object/from16 v7, p6

    goto/16 :goto_10

    :cond_7
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    const/16 v17, -0x1

    move v11, v4

    move-object/from16 v4, p2

    move/from16 v21, v7

    goto :goto_6

    :pswitch_1
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    const/16 v17, -0x1

    move v11, v4

    if-nez v10, :cond_8

    move-object/from16 v10, p2

    move-object/from16 v4, p6

    move-wide/from16 v2, v22

    invoke-static {v10, v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v6

    iget-wide v0, v4, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    invoke-static {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->c(J)J

    move-result-wide v19

    move-object v0, v9

    move-object/from16 v1, p1

    move/from16 v21, v7

    move-object v7, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v12, v8

    move v0, v6

    move-object v4, v10

    goto/16 :goto_10

    :cond_8
    move/from16 v21, v7

    move-object/from16 v7, p6

    move-object/from16 v10, p2

    goto/16 :goto_c

    :pswitch_2
    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v7, p6

    if-nez v10, :cond_b

    invoke-static {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    iget v1, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->b(I)I

    move-result v1

    goto :goto_7

    :pswitch_3
    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v7, p6

    if-nez v10, :cond_b

    invoke-static {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    iget v1, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v15, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/google/crypto/tink/shaded/protobuf/b0$b;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_7

    :cond_9
    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->q(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v2

    int-to-long v3, v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Lcom/google/crypto/tink/shaded/protobuf/n1;->c(ILjava/lang/Object;)V

    move/from16 v1, p5

    move v4, v11

    move v6, v12

    move v2, v13

    move/from16 v3, v21

    move/from16 v13, p4

    move-object v12, v5

    move-object v11, v7

    move/from16 v5, p3

    goto/16 :goto_0

    :cond_a
    :goto_7
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_8

    :pswitch_4
    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/4 v0, 0x2

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v7, p6

    if-ne v10, v0, :cond_b

    invoke-static {v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->b([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_8
    move-object v6, v5

    goto :goto_9

    :pswitch_5
    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    const/4 v0, 0x2

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v7, p6

    if-ne v10, v0, :cond_b

    invoke-virtual {v15, v11, v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v15, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v1

    move-object v0, v10

    move-object/from16 v2, p2

    move v3, v6

    move/from16 v4, p4

    move-object v6, v5

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    invoke-virtual {v15, v11, v14, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    or-int v1, v12, v8

    move-object v4, v6

    goto/16 :goto_10

    :cond_b
    move-object v4, v5

    goto/16 :goto_12

    :pswitch_6
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/4 v1, 0x2

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-ne v10, v1, :cond_e

    const/high16 v1, 0x20000000

    and-int/2addr v0, v1

    if-nez v0, :cond_c

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->A([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    goto :goto_a

    :cond_c
    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->D([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    :goto_a
    iget-object v1, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_7
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v0, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-nez v10, :cond_e

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v3

    iget-wide v5, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    const-wide/16 v19, 0x0

    cmp-long v10, v5, v19

    if-eqz v10, :cond_d

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    invoke-static {v14, v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->q(Ljava/lang/Object;JZ)V

    move v0, v3

    goto/16 :goto_f

    :pswitch_8
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v0, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-ne v10, v3, :cond_e

    invoke-static {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->g(I[B)I

    move-result v2

    invoke-virtual {v9, v14, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_d

    :pswitch_9
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v0, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-ne v10, v2, :cond_e

    invoke-static {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->i(I[B)J

    move-result-wide v19

    move-wide v2, v0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v10, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move-object v4, v10

    goto/16 :goto_e

    :cond_e
    move-object v10, v4

    :goto_c
    move-object v4, v10

    goto/16 :goto_12

    :pswitch_a
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-nez v10, :cond_f

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    iget v1, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_f

    :pswitch_b
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v2, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-nez v10, :cond_f

    invoke-static {v4, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v6

    iget-wide v0, v7, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    move-wide/from16 v19, v0

    move-object v0, v9

    move-object/from16 v1, p1

    move-object v10, v4

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v0, v12, v8

    move-object v4, v10

    move/from16 v28, v6

    move v6, v0

    move/from16 v0, v28

    goto :goto_11

    :pswitch_c
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v0, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-ne v10, v3, :cond_f

    invoke-static {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(I[B)F

    move-result v2

    invoke-static {v14, v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->v(Ljava/lang/Object;JF)V

    :goto_d
    add-int/lit8 v0, v6, 0x4

    goto :goto_f

    :pswitch_d
    move/from16 v6, p3

    move/from16 p3, v11

    move/from16 v13, v21

    move-wide/from16 v0, v22

    const/16 v17, -0x1

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    if-ne v10, v2, :cond_f

    invoke-static {v6, v4}, Lcom/google/crypto/tink/shaded/protobuf/e;->d(I[B)D

    move-result-wide v2

    invoke-static {v14, v0, v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->u(Ljava/lang/Object;JD)V

    :goto_e
    add-int/lit8 v0, v6, 0x8

    :goto_f
    or-int v1, v12, v8

    :goto_10
    move v6, v1

    :goto_11
    move/from16 v5, p3

    move/from16 v1, p5

    move-object v12, v4

    move v4, v11

    move v2, v13

    move/from16 v3, v21

    goto/16 :goto_15

    :cond_f
    :goto_12
    move/from16 v5, p3

    move/from16 v1, p5

    :goto_13
    move v7, v1

    move/from16 v20, v5

    move v2, v6

    move-object/from16 v27, v9

    move v8, v13

    move/from16 v16, v21

    const/16 v18, 0x0

    goto/16 :goto_19

    :cond_10
    move-wide v2, v11

    move/from16 v13, v21

    const/16 v17, -0x1

    move/from16 v12, p3

    move v11, v4

    move/from16 v21, v7

    move-object/from16 v4, p2

    move-object/from16 v7, p6

    const/16 v8, 0x1b

    if-ne v1, v8, :cond_14

    const/4 v8, 0x2

    if-ne v10, v8, :cond_13

    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->g()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_11

    const/16 v1, 0xa

    goto :goto_14

    :cond_11
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->b(I)Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    move-result-object v0

    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_12
    move-object v8, v0

    invoke-virtual {v15, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v0

    move v1, v13

    move-object/from16 v2, p2

    move v3, v12

    move/from16 v4, p4

    move/from16 v20, v5

    move-object v5, v8

    move/from16 v22, v6

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(Lcom/google/crypto/tink/shaded/protobuf/g1;I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    move-object/from16 v12, p2

    move/from16 v1, p5

    move v4, v11

    move v2, v13

    move/from16 v5, v20

    move/from16 v3, v21

    move/from16 v6, v22

    :goto_15
    move/from16 v13, p4

    move-object v11, v7

    goto/16 :goto_0

    :cond_13
    move/from16 v20, v5

    move/from16 v22, v6

    move-object/from16 v27, v9

    move v15, v12

    move/from16 v25, v13

    move/from16 v16, v21

    const/16 v18, 0x0

    move/from16 v21, v11

    goto/16 :goto_16

    :cond_14
    move/from16 v20, v5

    move/from16 v22, v6

    const/16 v4, 0x31

    if-gt v1, v4, :cond_15

    int-to-long v5, v0

    move-object/from16 v0, p0

    move v8, v1

    move-object/from16 v1, p1

    move-wide/from16 v23, v2

    move-object/from16 v2, p2

    move v3, v12

    move/from16 v4, p4

    move-wide/from16 v25, v5

    move v5, v13

    move/from16 v6, v21

    move/from16 v16, v21

    move v7, v10

    move v10, v8

    const/16 v18, 0x0

    move v8, v11

    move-object/from16 v27, v9

    move/from16 p3, v10

    move-wide/from16 v9, v25

    move/from16 v21, v11

    move/from16 v11, p3

    move v15, v12

    move/from16 v25, v13

    move-wide/from16 v12, v23

    move-object/from16 v14, p6

    invoke-virtual/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    if-eq v0, v15, :cond_18

    goto :goto_17

    :cond_15
    move/from16 p3, v1

    move-wide/from16 v23, v2

    move-object/from16 v27, v9

    move v15, v12

    move/from16 v25, v13

    move/from16 v16, v21

    const/16 v18, 0x0

    move/from16 v21, v11

    const/16 v1, 0x32

    move/from16 v9, p3

    if-ne v9, v1, :cond_17

    const/4 v1, 0x2

    if-eq v10, v1, :cond_16

    :goto_16
    move v0, v15

    goto :goto_18

    :cond_16
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v21

    move-wide/from16 v6, v23

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->F(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/e$a;)V

    const/4 v0, 0x0

    throw v0

    :cond_17
    move v8, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v3, v15

    move/from16 v4, p4

    move/from16 v5, v25

    move/from16 v6, v16

    move v7, v10

    move-wide/from16 v10, v23

    move/from16 v12, v21

    move-object/from16 v13, p6

    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/v0;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    if-eq v0, v15, :cond_18

    :goto_17
    move-object/from16 v15, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move/from16 v1, p5

    move-object/from16 v11, p6

    move/from16 v3, v16

    move/from16 v5, v20

    move/from16 v4, v21

    move/from16 v6, v22

    move/from16 v2, v25

    move-object/from16 v9, v27

    goto/16 :goto_0

    :cond_18
    :goto_18
    move/from16 v7, p5

    move v2, v0

    move/from16 v11, v21

    move/from16 v12, v22

    move/from16 v8, v25

    :goto_19
    if-ne v8, v7, :cond_19

    if-eqz v7, :cond_19

    const v0, 0xfffff

    move-object/from16 v9, p0

    move v6, v2

    move/from16 v5, v20

    goto/16 :goto_1b

    :cond_19
    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    move-object/from16 v10, p6

    if-eqz v0, :cond_1a

    iget-object v0, v10, Lcom/google/crypto/tink/shaded/protobuf/e$a;->d:Lcom/google/crypto/tink/shaded/protobuf/r;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/r;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v1

    if-eq v0, v1, :cond_1a

    iget-object v5, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->e:Lcom/google/crypto/tink/shaded/protobuf/s0;

    move v0, v8

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v4, p1

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->f(I[BIILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/s0;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    goto :goto_1a

    :cond_1a
    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->q(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v4

    move v0, v8

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->E(I[BIILcom/google/crypto/tink/shaded/protobuf/n1;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v0

    :goto_1a
    move-object/from16 v14, p1

    move/from16 v13, p4

    move v1, v7

    move v2, v8

    move-object v15, v9

    move v4, v11

    move v6, v12

    move/from16 v3, v16

    move/from16 v5, v20

    move-object/from16 v9, v27

    move-object/from16 v12, p2

    move-object v11, v10

    goto/16 :goto_0

    :cond_1b
    move/from16 v19, v1

    move/from16 v20, v5

    move/from16 v22, v6

    move-object/from16 v27, v9

    move-object v9, v15

    move v6, v0

    move v8, v2

    move/from16 v7, v19

    move/from16 v12, v22

    const v0, 0xfffff

    :goto_1b
    if-eq v5, v0, :cond_1c

    int-to-long v0, v5

    move-object/from16 v10, p1

    move-object/from16 v2, v27

    invoke-virtual {v2, v10, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_1c

    :cond_1c
    move-object/from16 v10, p1

    :goto_1c
    const/4 v11, 0x0

    iget v0, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->k:I

    move v12, v0

    :goto_1d
    iget v0, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->l:I

    if-ge v12, v0, :cond_1d

    iget-object v0, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->j:[I

    aget v2, v0, v12

    iget-object v4, v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v11

    move-object/from16 v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_1d
    move/from16 v0, p4

    if-nez v7, :cond_1f

    if-ne v6, v0, :cond_1e

    goto :goto_1e

    :cond_1e
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object v0

    throw v0

    :cond_1f
    if-gt v6, v0, :cond_20

    if-ne v8, v7, :cond_20

    :goto_1e
    return v6

    :cond_20
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f()Lcom/google/crypto/tink/shaded/protobuf/c0;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)V
    .locals 27

    .line 1
    move/from16 v15, p4

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 7
    .line 8
    const/4 v13, 0x0

    .line 9
    move-object/from16 v6, p0

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    move-object/from16 v7, p2

    .line 14
    .line 15
    move/from16 v0, p3

    .line 16
    .line 17
    move-object/from16 v8, p5

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const v10, 0xfffff

    .line 23
    .line 24
    .line 25
    :goto_0
    if-ge v0, v15, :cond_17

    .line 26
    .line 27
    add-int/lit8 v3, v0, 0x1

    .line 28
    .line 29
    aget-byte v0, v7, v0

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v0, v7, v3, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->F(I[BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v3, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 38
    .line 39
    move v4, v0

    .line 40
    move/from16 v16, v3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move/from16 v16, v0

    .line 44
    .line 45
    move v4, v3

    .line 46
    :goto_1
    ushr-int/lit8 v3, v16, 0x3

    .line 47
    .line 48
    and-int/lit8 v0, v16, 0x7

    .line 49
    .line 50
    iget v11, v6, Lcom/google/crypto/tink/shaded/protobuf/v0;->d:I

    .line 51
    .line 52
    iget v12, v6, Lcom/google/crypto/tink/shaded/protobuf/v0;->c:I

    .line 53
    .line 54
    if-le v3, v1, :cond_1

    .line 55
    .line 56
    div-int/lit8 v2, v2, 0x3

    .line 57
    .line 58
    if-lt v3, v12, :cond_2

    .line 59
    .line 60
    if-gt v3, v11, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->R(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    if-lt v3, v12, :cond_2

    .line 68
    .line 69
    if-gt v3, v11, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6, v3, v13}, Lcom/google/crypto/tink/shaded/protobuf/v0;->R(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 v1, -0x1

    .line 77
    :goto_2
    move v12, v1

    .line 78
    const/4 v11, -0x1

    .line 79
    if-ne v12, v11, :cond_3

    .line 80
    .line 81
    move/from16 v17, v3

    .line 82
    .line 83
    move v11, v4

    .line 84
    const/4 v12, 0x0

    .line 85
    goto/16 :goto_f

    .line 86
    .line 87
    :cond_3
    add-int/lit8 v1, v12, 0x1

    .line 88
    .line 89
    iget-object v2, v6, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 90
    .line 91
    aget v1, v2, v1

    .line 92
    .line 93
    const/high16 v18, 0xff00000

    .line 94
    .line 95
    and-int v18, v1, v18

    .line 96
    .line 97
    ushr-int/lit8 v11, v18, 0x14

    .line 98
    .line 99
    const v17, 0xfffff

    .line 100
    .line 101
    .line 102
    and-int v13, v1, v17

    .line 103
    .line 104
    move/from16 v20, v3

    .line 105
    .line 106
    move/from16 v19, v4

    .line 107
    .line 108
    int-to-long v3, v13

    .line 109
    const/16 v13, 0x11

    .line 110
    .line 111
    if-gt v11, v13, :cond_e

    .line 112
    .line 113
    add-int/lit8 v13, v12, 0x2

    .line 114
    .line 115
    aget v2, v2, v13

    .line 116
    .line 117
    ushr-int/lit8 v13, v2, 0x14

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    shl-int v13, v15, v13

    .line 121
    .line 122
    const v15, 0xfffff

    .line 123
    .line 124
    .line 125
    and-int/2addr v2, v15

    .line 126
    move-wide/from16 v23, v3

    .line 127
    .line 128
    if-eq v2, v10, :cond_6

    .line 129
    .line 130
    if-eq v10, v15, :cond_4

    .line 131
    .line 132
    int-to-long v3, v10

    .line 133
    invoke-virtual {v14, v5, v3, v4, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 134
    .line 135
    .line 136
    :cond_4
    if-eq v2, v15, :cond_5

    .line 137
    .line 138
    int-to-long v3, v2

    .line 139
    invoke-virtual {v14, v5, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    :cond_5
    move v10, v2

    .line 144
    :cond_6
    const/4 v2, 0x5

    .line 145
    packed-switch v11, :pswitch_data_0

    .line 146
    .line 147
    .line 148
    :cond_7
    move/from16 v11, v19

    .line 149
    .line 150
    :goto_3
    move/from16 v17, v20

    .line 151
    .line 152
    goto/16 :goto_f

    .line 153
    .line 154
    :pswitch_0
    if-nez v0, :cond_7

    .line 155
    .line 156
    move/from16 v4, v19

    .line 157
    .line 158
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iget-wide v1, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    .line 163
    .line 164
    invoke-static {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/k;->c(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v1

    .line 168
    move v11, v0

    .line 169
    move-wide/from16 v21, v1

    .line 170
    .line 171
    move-object v15, v5

    .line 172
    move/from16 v17, v20

    .line 173
    .line 174
    move-object/from16 v20, v6

    .line 175
    .line 176
    move-wide/from16 v5, v23

    .line 177
    .line 178
    goto/16 :goto_a

    .line 179
    .line 180
    :pswitch_1
    move/from16 v4, v19

    .line 181
    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget v1, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 189
    .line 190
    invoke-static {v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->b(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    move-object v15, v5

    .line 195
    move/from16 v17, v20

    .line 196
    .line 197
    move-object/from16 v20, v6

    .line 198
    .line 199
    move-wide/from16 v5, v23

    .line 200
    .line 201
    goto/16 :goto_9

    .line 202
    .line 203
    :pswitch_2
    move/from16 v4, v19

    .line 204
    .line 205
    if-nez v0, :cond_8

    .line 206
    .line 207
    move v11, v4

    .line 208
    move-object v15, v5

    .line 209
    move/from16 v17, v20

    .line 210
    .line 211
    move-object/from16 v20, v6

    .line 212
    .line 213
    move-wide/from16 v5, v23

    .line 214
    .line 215
    goto/16 :goto_8

    .line 216
    .line 217
    :pswitch_3
    move/from16 v4, v19

    .line 218
    .line 219
    const/4 v1, 0x2

    .line 220
    if-ne v0, v1, :cond_8

    .line 221
    .line 222
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->b([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    move-object v15, v5

    .line 227
    move/from16 v17, v20

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_8
    move v11, v4

    .line 231
    goto :goto_3

    .line 232
    :pswitch_4
    move/from16 v4, v19

    .line 233
    .line 234
    const/4 v1, 0x2

    .line 235
    if-ne v0, v1, :cond_9

    .line 236
    .line 237
    invoke-virtual {v6, v12, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->A(ILjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    invoke-virtual {v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    move-object v0, v11

    .line 246
    move-object/from16 v2, p2

    .line 247
    .line 248
    move/from16 v17, v20

    .line 249
    .line 250
    move v3, v4

    .line 251
    move/from16 v4, p4

    .line 252
    .line 253
    move-object v15, v5

    .line 254
    move-object/from16 v5, p5

    .line 255
    .line 256
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->L(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-virtual {v6, v12, v15, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :goto_4
    move-object/from16 v20, v6

    .line 264
    .line 265
    goto/16 :goto_d

    .line 266
    .line 267
    :cond_9
    move/from16 v17, v20

    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :pswitch_5
    move-object v15, v5

    .line 272
    move/from16 v4, v19

    .line 273
    .line 274
    move/from16 v17, v20

    .line 275
    .line 276
    const/4 v2, 0x2

    .line 277
    if-ne v0, v2, :cond_c

    .line 278
    .line 279
    const/high16 v0, 0x20000000

    .line 280
    .line 281
    and-int/2addr v0, v1

    .line 282
    if-nez v0, :cond_a

    .line 283
    .line 284
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->A([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    goto :goto_5

    .line 289
    :cond_a
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->D([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    :goto_5
    iget-object v1, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->c:Ljava/lang/Object;

    .line 294
    .line 295
    move-wide/from16 v2, v23

    .line 296
    .line 297
    invoke-virtual {v14, v15, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :pswitch_6
    move-object v15, v5

    .line 302
    move/from16 v4, v19

    .line 303
    .line 304
    move/from16 v17, v20

    .line 305
    .line 306
    move-wide/from16 v2, v23

    .line 307
    .line 308
    if-nez v0, :cond_c

    .line 309
    .line 310
    invoke-static {v7, v4, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    iget-wide v4, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    .line 315
    .line 316
    const-wide/16 v20, 0x0

    .line 317
    .line 318
    cmp-long v1, v4, v20

    .line 319
    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    const/4 v1, 0x1

    .line 323
    goto :goto_6

    .line 324
    :cond_b
    const/4 v1, 0x0

    .line 325
    :goto_6
    invoke-static {v15, v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->q(Ljava/lang/Object;JZ)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_7
    move-object v15, v5

    .line 330
    move/from16 v4, v19

    .line 331
    .line 332
    move/from16 v17, v20

    .line 333
    .line 334
    move-object/from16 v20, v6

    .line 335
    .line 336
    move-wide/from16 v5, v23

    .line 337
    .line 338
    if-ne v0, v2, :cond_c

    .line 339
    .line 340
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->g(I[B)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v14, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 345
    .line 346
    .line 347
    move v11, v4

    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :pswitch_8
    move-object v15, v5

    .line 351
    move/from16 v4, v19

    .line 352
    .line 353
    move/from16 v17, v20

    .line 354
    .line 355
    const/4 v1, 0x1

    .line 356
    move-object/from16 v20, v6

    .line 357
    .line 358
    move-wide/from16 v5, v23

    .line 359
    .line 360
    if-ne v0, v1, :cond_c

    .line 361
    .line 362
    invoke-static {v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->i(I[B)J

    .line 363
    .line 364
    .line 365
    move-result-wide v21

    .line 366
    move-object v0, v14

    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    move-wide v2, v5

    .line 370
    move v11, v4

    .line 371
    move-wide/from16 v4, v21

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_c

    .line 377
    .line 378
    :cond_c
    :goto_7
    move v11, v4

    .line 379
    goto/16 :goto_f

    .line 380
    .line 381
    :pswitch_9
    move-object v15, v5

    .line 382
    move/from16 v11, v19

    .line 383
    .line 384
    move/from16 v17, v20

    .line 385
    .line 386
    move-object/from16 v20, v6

    .line 387
    .line 388
    move-wide/from16 v5, v23

    .line 389
    .line 390
    if-nez v0, :cond_d

    .line 391
    .line 392
    :goto_8
    invoke-static {v7, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->G([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    iget v1, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->a:I

    .line 397
    .line 398
    :goto_9
    invoke-virtual {v14, v15, v5, v6, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :pswitch_a
    move-object v15, v5

    .line 403
    move/from16 v11, v19

    .line 404
    .line 405
    move/from16 v17, v20

    .line 406
    .line 407
    move-object/from16 v20, v6

    .line 408
    .line 409
    move-wide/from16 v5, v23

    .line 410
    .line 411
    if-nez v0, :cond_d

    .line 412
    .line 413
    invoke-static {v7, v11, v8}, Lcom/google/crypto/tink/shaded/protobuf/e;->I([BILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iget-wide v1, v8, Lcom/google/crypto/tink/shaded/protobuf/e$a;->b:J

    .line 418
    .line 419
    move v11, v0

    .line 420
    move-wide/from16 v21, v1

    .line 421
    .line 422
    :goto_a
    move-object v0, v14

    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    move-wide v2, v5

    .line 426
    move-wide/from16 v4, v21

    .line 427
    .line 428
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 429
    .line 430
    .line 431
    or-int v0, v9, v13

    .line 432
    .line 433
    move v9, v0

    .line 434
    goto :goto_e

    .line 435
    :pswitch_b
    move-object v15, v5

    .line 436
    move/from16 v11, v19

    .line 437
    .line 438
    move/from16 v17, v20

    .line 439
    .line 440
    move-object/from16 v20, v6

    .line 441
    .line 442
    move-wide/from16 v5, v23

    .line 443
    .line 444
    if-ne v0, v2, :cond_d

    .line 445
    .line 446
    invoke-static {v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->k(I[B)F

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v15, v5, v6, v0}, Lcom/google/crypto/tink/shaded/protobuf/q1;->v(Ljava/lang/Object;JF)V

    .line 451
    .line 452
    .line 453
    :goto_b
    add-int/lit8 v0, v11, 0x4

    .line 454
    .line 455
    goto :goto_d

    .line 456
    :pswitch_c
    move-object v15, v5

    .line 457
    move/from16 v11, v19

    .line 458
    .line 459
    move/from16 v17, v20

    .line 460
    .line 461
    const/4 v1, 0x1

    .line 462
    move-object/from16 v20, v6

    .line 463
    .line 464
    move-wide/from16 v5, v23

    .line 465
    .line 466
    if-ne v0, v1, :cond_d

    .line 467
    .line 468
    invoke-static {v11, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->d(I[B)D

    .line 469
    .line 470
    .line 471
    move-result-wide v0

    .line 472
    invoke-static {v15, v5, v6, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->u(Ljava/lang/Object;JD)V

    .line 473
    .line 474
    .line 475
    :goto_c
    add-int/lit8 v0, v11, 0x8

    .line 476
    .line 477
    :goto_d
    or-int v1, v9, v13

    .line 478
    .line 479
    move v11, v0

    .line 480
    move v9, v1

    .line 481
    :goto_e
    move v0, v11

    .line 482
    move-object/from16 v11, v20

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_d
    :goto_f
    move v2, v11

    .line 486
    move-object/from16 v26, v14

    .line 487
    .line 488
    const/16 v19, -0x1

    .line 489
    .line 490
    const/16 v20, 0x0

    .line 491
    .line 492
    goto/16 :goto_15

    .line 493
    .line 494
    :cond_e
    move-object v15, v5

    .line 495
    move/from16 v13, v19

    .line 496
    .line 497
    move/from16 v17, v20

    .line 498
    .line 499
    move-object/from16 v20, v6

    .line 500
    .line 501
    move-wide v5, v3

    .line 502
    const/16 v2, 0x1b

    .line 503
    .line 504
    if-ne v11, v2, :cond_12

    .line 505
    .line 506
    const/4 v2, 0x2

    .line 507
    if-ne v0, v2, :cond_11

    .line 508
    .line 509
    invoke-virtual {v14, v15, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    .line 514
    .line 515
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->g()Z

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    if-nez v1, :cond_10

    .line 520
    .line 521
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_f

    .line 526
    .line 527
    const/16 v1, 0xa

    .line 528
    .line 529
    goto :goto_10

    .line 530
    :cond_f
    mul-int/lit8 v1, v1, 0x2

    .line 531
    .line 532
    :goto_10
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->b(I)Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v14, v15, v5, v6, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    :cond_10
    move-object v5, v0

    .line 540
    move-object/from16 v6, v20

    .line 541
    .line 542
    invoke-virtual {v6, v12}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    move/from16 v1, v16

    .line 547
    .line 548
    move-object/from16 v2, p2

    .line 549
    .line 550
    move v3, v13

    .line 551
    move/from16 v4, p4

    .line 552
    .line 553
    move-object v11, v6

    .line 554
    move-object/from16 v6, p5

    .line 555
    .line 556
    invoke-static/range {v0 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(Lcom/google/crypto/tink/shaded/protobuf/g1;I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    :goto_11
    move-object v6, v11

    .line 561
    move v2, v12

    .line 562
    move-object/from16 v26, v14

    .line 563
    .line 564
    move-object v5, v15

    .line 565
    const/16 v19, -0x1

    .line 566
    .line 567
    const/16 v20, 0x0

    .line 568
    .line 569
    goto/16 :goto_17

    .line 570
    .line 571
    :cond_11
    move/from16 v25, v10

    .line 572
    .line 573
    move/from16 v18, v12

    .line 574
    .line 575
    move v15, v13

    .line 576
    move-object/from16 v26, v14

    .line 577
    .line 578
    const/16 v19, -0x1

    .line 579
    .line 580
    const/16 v20, 0x0

    .line 581
    .line 582
    move v14, v9

    .line 583
    goto/16 :goto_12

    .line 584
    .line 585
    :cond_12
    const/16 v2, 0x31

    .line 586
    .line 587
    if-gt v11, v2, :cond_14

    .line 588
    .line 589
    int-to-long v7, v1

    .line 590
    move v15, v0

    .line 591
    move-object/from16 v0, p0

    .line 592
    .line 593
    move-object/from16 v1, p1

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    move-wide/from16 v22, v5

    .line 598
    .line 599
    move v3, v13

    .line 600
    move/from16 v4, p4

    .line 601
    .line 602
    move/from16 v5, v16

    .line 603
    .line 604
    move/from16 v6, v17

    .line 605
    .line 606
    move-wide/from16 v20, v7

    .line 607
    .line 608
    move v7, v15

    .line 609
    move v8, v12

    .line 610
    move v15, v9

    .line 611
    move/from16 v25, v10

    .line 612
    .line 613
    move-wide/from16 v9, v20

    .line 614
    .line 615
    const/16 v19, -0x1

    .line 616
    .line 617
    move/from16 v18, v12

    .line 618
    .line 619
    move/from16 p3, v15

    .line 620
    .line 621
    const/16 v20, 0x0

    .line 622
    .line 623
    move v15, v13

    .line 624
    move-wide/from16 v12, v22

    .line 625
    .line 626
    move-object/from16 v26, v14

    .line 627
    .line 628
    move-object/from16 v14, p5

    .line 629
    .line 630
    invoke-virtual/range {v0 .. v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    move/from16 v14, p3

    .line 635
    .line 636
    if-eq v0, v15, :cond_13

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_13
    move v4, v0

    .line 640
    goto :goto_14

    .line 641
    :cond_14
    move v7, v0

    .line 642
    move-wide/from16 v22, v5

    .line 643
    .line 644
    move/from16 v25, v10

    .line 645
    .line 646
    move/from16 v18, v12

    .line 647
    .line 648
    move v15, v13

    .line 649
    move-object/from16 v26, v14

    .line 650
    .line 651
    const/16 v19, -0x1

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    move v14, v9

    .line 656
    const/16 v0, 0x32

    .line 657
    .line 658
    if-ne v11, v0, :cond_16

    .line 659
    .line 660
    const/4 v0, 0x2

    .line 661
    if-eq v7, v0, :cond_15

    .line 662
    .line 663
    :goto_12
    move v4, v15

    .line 664
    goto :goto_14

    .line 665
    :cond_15
    move-object/from16 v0, p0

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    move-object/from16 v2, p2

    .line 670
    .line 671
    move v3, v15

    .line 672
    move/from16 v4, p4

    .line 673
    .line 674
    move/from16 v5, v18

    .line 675
    .line 676
    move-wide/from16 v6, v22

    .line 677
    .line 678
    move-object/from16 v8, p5

    .line 679
    .line 680
    invoke-virtual/range {v0 .. v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->F(Ljava/lang/Object;[BIIIJLcom/google/crypto/tink/shaded/protobuf/e$a;)V

    .line 681
    .line 682
    .line 683
    const/4 v0, 0x0

    .line 684
    throw v0

    .line 685
    :cond_16
    move-object/from16 v0, p0

    .line 686
    .line 687
    move v8, v1

    .line 688
    move-object/from16 v1, p1

    .line 689
    .line 690
    move-object/from16 v2, p2

    .line 691
    .line 692
    move v3, v15

    .line 693
    move/from16 v4, p4

    .line 694
    .line 695
    move/from16 v5, v16

    .line 696
    .line 697
    move/from16 v6, v17

    .line 698
    .line 699
    move v9, v11

    .line 700
    move-wide/from16 v10, v22

    .line 701
    .line 702
    move/from16 v12, v18

    .line 703
    .line 704
    move-object/from16 v13, p5

    .line 705
    .line 706
    invoke-virtual/range {v0 .. v13}, Lcom/google/crypto/tink/shaded/protobuf/v0;->G(Ljava/lang/Object;[BIIIIIIIJILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 707
    .line 708
    .line 709
    move-result v0

    .line 710
    if-eq v0, v15, :cond_13

    .line 711
    .line 712
    :goto_13
    move v9, v14

    .line 713
    move/from16 v12, v18

    .line 714
    .line 715
    move/from16 v10, v25

    .line 716
    .line 717
    goto :goto_16

    .line 718
    :goto_14
    move v2, v4

    .line 719
    move v9, v14

    .line 720
    move/from16 v12, v18

    .line 721
    .line 722
    move/from16 v10, v25

    .line 723
    .line 724
    :goto_15
    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->q(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    move/from16 v0, v16

    .line 729
    .line 730
    move-object/from16 v1, p2

    .line 731
    .line 732
    move/from16 v3, p4

    .line 733
    .line 734
    move-object/from16 v5, p5

    .line 735
    .line 736
    invoke-static/range {v0 .. v5}, Lcom/google/crypto/tink/shaded/protobuf/e;->E(I[BIILcom/google/crypto/tink/shaded/protobuf/n1;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    :goto_16
    move-object/from16 v6, p0

    .line 741
    .line 742
    move-object/from16 v5, p1

    .line 743
    .line 744
    move-object/from16 v7, p2

    .line 745
    .line 746
    move-object/from16 v8, p5

    .line 747
    .line 748
    move v2, v12

    .line 749
    :goto_17
    move/from16 v15, p4

    .line 750
    .line 751
    move/from16 v1, v17

    .line 752
    .line 753
    move-object/from16 v14, v26

    .line 754
    .line 755
    const/4 v13, 0x0

    .line 756
    goto/16 :goto_0

    .line 757
    .line 758
    :cond_17
    move-object/from16 v26, v14

    .line 759
    .line 760
    const v1, 0xfffff

    .line 761
    .line 762
    .line 763
    move v14, v9

    .line 764
    if-eq v10, v1, :cond_18

    .line 765
    .line 766
    int-to-long v1, v10

    .line 767
    move-object/from16 v3, p1

    .line 768
    .line 769
    move-object/from16 v4, v26

    .line 770
    .line 771
    invoke-virtual {v4, v3, v1, v2, v14}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 772
    .line 773
    .line 774
    :cond_18
    move/from16 v1, p4

    .line 775
    .line 776
    if-ne v0, v1, :cond_19

    .line 777
    .line 778
    return-void

    .line 779
    :cond_19
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/c0;->f()Lcom/google/crypto/tink/shaded/protobuf/c0;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    throw v0

    .line 784
    nop

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/Object;[BIIIIIIJIJLcom/google/crypto/tink/shaded/protobuf/e$a;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")I"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v2, p7

    move/from16 v8, p8

    move-wide/from16 v5, p12

    move-object/from16 v7, p14

    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    invoke-interface {v10}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->g()Z

    move-result v11

    const/4 v12, 0x2

    if-nez v11, :cond_1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-nez v11, :cond_0

    const/16 v11, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v11, v11, 0x2

    :goto_0
    invoke-interface {v10, v11}, Lcom/google/crypto/tink/shaded/protobuf/b0$c;->b(I)Lcom/google/crypto/tink/shaded/protobuf/b0$c;

    move-result-object v10

    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    const/4 v5, 0x5

    const/4 v6, 0x1

    packed-switch p11, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const/4 v1, 0x3

    if-ne v2, v1, :cond_d

    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/e;->m(Lcom/google/crypto/tink/shaded/protobuf/g1;I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_1
    if-ne v2, v12, :cond_2

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->v([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_2
    if-nez v2, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->z(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_2
    if-ne v2, v12, :cond_3

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->u([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_3
    if-nez v2, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->y(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    if-ne v2, v12, :cond_4

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->w([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    goto :goto_1

    :cond_4
    if-nez v2, :cond_d

    move/from16 v2, p5

    move-object v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object v6, v10

    move-object/from16 v7, p14

    invoke-static/range {v2 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->H(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v2

    :goto_1
    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    move-object/from16 p7, p1

    move/from16 p8, p6

    move-object/from16 p9, v10

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    invoke-static/range {p7 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/h1;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b0$b;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;)Ljava/lang/Object;

    move v1, v2

    goto/16 :goto_3

    :pswitch_4
    if-ne v2, v12, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->c(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_5
    if-ne v2, v12, :cond_d

    invoke-virtual {p0, v8}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v1

    move-object/from16 p6, v1

    move/from16 p7, p5

    move-object/from16 p8, p2

    move/from16 p9, p3

    move/from16 p10, p4

    move-object/from16 p11, v10

    move-object/from16 p12, p14

    invoke-static/range {p6 .. p12}, Lcom/google/crypto/tink/shaded/protobuf/e;->o(Lcom/google/crypto/tink/shaded/protobuf/g1;I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_6
    if-ne v2, v12, :cond_d

    const-wide/32 v1, 0x20000000

    and-long v1, p9, v1

    const-wide/16 v5, 0x0

    cmp-long v8, v1, v5

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    if-nez v8, :cond_5

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->B(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->C(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_7
    if-ne v2, v12, :cond_6

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->p([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_6
    if-nez v2, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->a(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_8
    if-ne v2, v12, :cond_7

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->r([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_7
    if-ne v2, v5, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->h(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_9
    if-ne v2, v12, :cond_8

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->s([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_8
    if-ne v2, v6, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->j(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :pswitch_a
    if-ne v2, v12, :cond_9

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->w([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto/16 :goto_3

    :cond_9
    if-nez v2, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->H(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :pswitch_b
    if-ne v2, v12, :cond_a

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->x([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :cond_a
    if-nez v2, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->J(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :pswitch_c
    if-ne v2, v12, :cond_b

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->t([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :cond_b
    if-ne v2, v5, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->l(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :pswitch_d
    if-ne v2, v12, :cond_c

    invoke-static {p2, v4, v10, v7}, Lcom/google/crypto/tink/shaded/protobuf/e;->q([BILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :cond_c
    if-ne v2, v6, :cond_d

    move-object/from16 p6, p2

    move/from16 p7, p3

    move/from16 p8, p4

    move-object/from16 p9, v10

    move-object/from16 p10, p14

    invoke-static/range {p5 .. p10}, Lcom/google/crypto/tink/shaded/protobuf/e;->e(I[BIILcom/google/crypto/tink/shaded/protobuf/b0$c;Lcom/google/crypto/tink/shaded/protobuf/e$a;)I

    move-result v1

    goto :goto_3

    :cond_d
    :goto_2
    move v1, v4

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final K(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/f1;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Lcom/google/crypto/tink/shaded/protobuf/f1;",
            "Lcom/google/crypto/tink/shaded/protobuf/g1<",
            "TE;>;",
            "Lcom/google/crypto/tink/shaded/protobuf/r;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 8
    .line 9
    iget p2, p4, Lcom/google/crypto/tink/shaded/protobuf/l;->b:I

    .line 10
    .line 11
    and-int/lit8 p3, p2, 0x7

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-ne p3, v0, :cond_3

    .line 15
    .line 16
    :cond_0
    invoke-interface {p5}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p4, p3, p5, p6}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p5, p3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object p3, p4, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget v0, p4, Lcom/google/crypto/tink/shaded/protobuf/l;->d:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/k;->w()I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eq p3, p2, :cond_0

    .line 47
    .line 48
    iput p3, p4, Lcom/google/crypto/tink/shaded/protobuf/l;->d:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    sget p1, Lcom/google/crypto/tink/shaded/protobuf/c0;->e:I

    .line 52
    .line 53
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/c0$a;

    .line 54
    .line 55
    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/c0$a;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final L(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/crypto/tink/shaded/protobuf/f1;",
            "Lcom/google/crypto/tink/shaded/protobuf/g1<",
            "TE;>;",
            "Lcom/google/crypto/tink/shaded/protobuf/r;",
            ")V"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 7
    .line 8
    invoke-virtual {p2, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 13
    .line 14
    iget p2, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->b:I

    .line 15
    .line 16
    and-int/lit8 v0, p2, 0x7

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_3

    .line 20
    .line 21
    :cond_0
    invoke-interface {p4}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p3, v0, p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p4, v0}, Lcom/google/crypto/tink/shaded/protobuf/g1;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v0, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->d:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->w()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eq v0, p2, :cond_0

    .line 52
    .line 53
    iput v0, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    sget p1, Lcom/google/crypto/tink/shaded/protobuf/c0;->e:I

    .line 57
    .line 58
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/c0$a;

    .line 59
    .line 60
    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/c0$a;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public final M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v1, 0x2

    .line 10
    const v2, 0xfffff

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    and-int/2addr p2, v2

    .line 16
    int-to-long v2, p2

    .line 17
    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 18
    .line 19
    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->g:Z

    .line 30
    .line 31
    and-int/2addr p2, v2

    .line 32
    int-to-long v2, p2

    .line 33
    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p3, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p3, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->u()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/l;->e()Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :goto_1
    invoke-static {v2, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final N(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;)V
    .locals 5

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const v3, 0xfffff

    .line 12
    .line 13
    .line 14
    iget-object v4, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    and-int/2addr p2, v3

    .line 19
    int-to-long v2, p2

    .line 20
    invoke-virtual {v4, v2, v3, p1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 25
    .line 26
    invoke-virtual {p3, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->r(Ljava/util/List;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    and-int/2addr p2, v3

    .line 31
    int-to-long v0, p2

    .line 32
    invoke-virtual {v4, v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p3, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 37
    .line 38
    invoke-virtual {p3, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->r(Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    :goto_1
    return-void
.end method

.method public final P(ILjava/lang/Object;)V
    .locals 5

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    or-int/2addr p1, v2

    .line 30
    invoke-static {p1, v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Q(IILjava/lang/Object;)V
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {p1, v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final R(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final S(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v2, p2, v0, v1, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->P(ILjava/lang/Object;)V

    return-void
.end method

.method public final T(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->Q(IILjava/lang/Object;)V

    return-void
.end method

.method public final U(I)I
    .locals 1

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    aget p1, v0, p1

    return p1
.end method

.method public final V(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 8
    .line 9
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/v;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-nez v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/v;->l()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/util/Map$Entry;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 37
    .line 38
    array-length v8, v7

    .line 39
    const/4 v11, 0x0

    .line 40
    const v12, 0xfffff

    .line 41
    .line 42
    .line 43
    const/4 v13, 0x0

    .line 44
    :goto_1
    if-ge v11, v8, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 47
    .line 48
    .line 49
    move-result v14

    .line 50
    aget v15, v7, v11

    .line 51
    .line 52
    const/high16 v16, 0xff00000

    .line 53
    .line 54
    and-int v16, v14, v16

    .line 55
    .line 56
    ushr-int/lit8 v3, v16, 0x14

    .line 57
    .line 58
    const/16 v10, 0x11

    .line 59
    .line 60
    sget-object v9, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 61
    .line 62
    if-gt v3, v10, :cond_2

    .line 63
    .line 64
    add-int/lit8 v10, v11, 0x2

    .line 65
    .line 66
    aget v10, v7, v10

    .line 67
    .line 68
    move-object/from16 v18, v6

    .line 69
    .line 70
    const v17, 0xfffff

    .line 71
    .line 72
    .line 73
    and-int v6, v10, v17

    .line 74
    .line 75
    if-eq v6, v12, :cond_1

    .line 76
    .line 77
    int-to-long v12, v6

    .line 78
    invoke-virtual {v9, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    move v12, v6

    .line 83
    :cond_1
    ushr-int/lit8 v6, v10, 0x14

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    shl-int v6, v10, v6

    .line 87
    .line 88
    move v10, v6

    .line 89
    move-object/from16 v6, v18

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v18, v6

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    :goto_2
    if-eqz v6, :cond_4

    .line 96
    .line 97
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->a(Ljava/util/Map$Entry;)V

    .line 98
    .line 99
    .line 100
    if-ltz v15, :cond_4

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->j(Ljava/util/Map$Entry;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    check-cast v6, Ljava/util/Map$Entry;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const/4 v6, 0x0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const v17, 0xfffff

    .line 121
    .line 122
    .line 123
    and-int v14, v14, v17

    .line 124
    .line 125
    move-object/from16 v20, v4

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    int-to-long v4, v14

    .line 130
    packed-switch v3, :pswitch_data_0

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :pswitch_0
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-eqz v3, :cond_5

    .line 140
    .line 141
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->h(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_9

    .line 153
    .line 154
    :pswitch_1
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_5

    .line 159
    .line 160
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->p(IJ)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :pswitch_2
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->o(II)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :pswitch_3
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_5

    .line 189
    .line 190
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->n(IJ)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_9

    .line 198
    .line 199
    :pswitch_4
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->m(II)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :pswitch_5
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->d(II)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :pswitch_6
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->q(II)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :pswitch_7
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_5

    .line 249
    .line 250
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 255
    .line 256
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(ILcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_9

    .line 260
    .line 261
    :pswitch_8
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->k(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_9

    .line 279
    .line 280
    :pswitch_9
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_5

    .line 285
    .line 286
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-static {v15, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->X(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :pswitch_a
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_5

    .line 300
    .line 301
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->a(IZ)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_9

    .line 315
    .line 316
    :pswitch_b
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_5

    .line 321
    .line 322
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->e(II)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_9

    .line 330
    .line 331
    :pswitch_c
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_5

    .line 336
    .line 337
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v3

    .line 341
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->f(IJ)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_9

    .line 345
    .line 346
    :pswitch_d
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_5

    .line 351
    .line 352
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->i(II)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_9

    .line 360
    .line 361
    :pswitch_e
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-eqz v3, :cond_5

    .line 366
    .line 367
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->r(IJ)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_9

    .line 375
    .line 376
    :pswitch_f
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v3, :cond_5

    .line 381
    .line 382
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v3

    .line 386
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->j(IJ)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :pswitch_10
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    if-eqz v3, :cond_5

    .line 396
    .line 397
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    check-cast v3, Ljava/lang/Float;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2, v3, v15}, Lcom/google/crypto/tink/shaded/protobuf/n;->g(FI)V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_9

    .line 411
    .line 412
    :pswitch_11
    invoke-virtual {v0, v15, v11, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_5

    .line 417
    .line 418
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Ljava/lang/Double;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    invoke-virtual {v2, v3, v4, v15}, Lcom/google/crypto/tink/shaded/protobuf/n;->c(DI)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :pswitch_12
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v0, v2, v15, v3, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->W(Lcom/google/crypto/tink/shaded/protobuf/n;ILjava/lang/Object;I)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_9

    .line 441
    .line 442
    :pswitch_13
    aget v3, v7, v11

    .line 443
    .line 444
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    check-cast v4, Ljava/util/List;

    .line 449
    .line 450
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-static {v3, v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Lcom/google/crypto/tink/shaded/protobuf/g1;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_9

    .line 458
    .line 459
    :pswitch_14
    aget v3, v7, v11

    .line 460
    .line 461
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Ljava/util/List;

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :pswitch_15
    const/4 v10, 0x1

    .line 471
    aget v3, v7, v11

    .line 472
    .line 473
    goto/16 :goto_4

    .line 474
    .line 475
    :pswitch_16
    const/4 v10, 0x1

    .line 476
    aget v3, v7, v11

    .line 477
    .line 478
    goto/16 :goto_5

    .line 479
    .line 480
    :pswitch_17
    const/4 v10, 0x1

    .line 481
    aget v3, v7, v11

    .line 482
    .line 483
    goto/16 :goto_6

    .line 484
    .line 485
    :pswitch_18
    const/4 v10, 0x1

    .line 486
    aget v3, v7, v11

    .line 487
    .line 488
    goto/16 :goto_7

    .line 489
    .line 490
    :pswitch_19
    const/4 v10, 0x1

    .line 491
    aget v3, v7, v11

    .line 492
    .line 493
    goto/16 :goto_8

    .line 494
    .line 495
    :pswitch_1a
    const/4 v10, 0x1

    .line 496
    aget v3, v7, v11

    .line 497
    .line 498
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/util/List;

    .line 503
    .line 504
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_9

    .line 508
    .line 509
    :pswitch_1b
    const/4 v10, 0x1

    .line 510
    aget v3, v7, v11

    .line 511
    .line 512
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    check-cast v4, Ljava/util/List;

    .line 517
    .line 518
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_9

    .line 522
    .line 523
    :pswitch_1c
    const/4 v10, 0x1

    .line 524
    aget v3, v7, v11

    .line 525
    .line 526
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    check-cast v4, Ljava/util/List;

    .line 531
    .line 532
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_9

    .line 536
    .line 537
    :pswitch_1d
    const/4 v10, 0x1

    .line 538
    aget v3, v7, v11

    .line 539
    .line 540
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    check-cast v4, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :pswitch_1e
    const/4 v10, 0x1

    .line 552
    aget v3, v7, v11

    .line 553
    .line 554
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    check-cast v4, Ljava/util/List;

    .line 559
    .line 560
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->V(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_9

    .line 564
    .line 565
    :pswitch_1f
    const/4 v10, 0x1

    .line 566
    aget v3, v7, v11

    .line 567
    .line 568
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :pswitch_20
    const/4 v10, 0x1

    .line 579
    aget v3, v7, v11

    .line 580
    .line 581
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    check-cast v4, Ljava/util/List;

    .line 586
    .line 587
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_9

    .line 591
    :pswitch_21
    const/4 v10, 0x1

    .line 592
    aget v3, v7, v11

    .line 593
    .line 594
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    check-cast v4, Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 601
    .line 602
    .line 603
    goto :goto_9

    .line 604
    :pswitch_22
    aget v3, v7, v11

    .line 605
    .line 606
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v4

    .line 610
    check-cast v4, Ljava/util/List;

    .line 611
    .line 612
    const/4 v10, 0x0

    .line 613
    :goto_3
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 614
    .line 615
    .line 616
    goto :goto_9

    .line 617
    :pswitch_23
    const/4 v10, 0x0

    .line 618
    aget v3, v7, v11

    .line 619
    .line 620
    :goto_4
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ljava/util/List;

    .line 625
    .line 626
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 627
    .line 628
    .line 629
    goto :goto_9

    .line 630
    :pswitch_24
    const/4 v10, 0x0

    .line 631
    aget v3, v7, v11

    .line 632
    .line 633
    :goto_5
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    check-cast v4, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 640
    .line 641
    .line 642
    goto :goto_9

    .line 643
    :pswitch_25
    const/4 v10, 0x0

    .line 644
    aget v3, v7, v11

    .line 645
    .line 646
    :goto_6
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    check-cast v4, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 653
    .line 654
    .line 655
    goto :goto_9

    .line 656
    :pswitch_26
    const/4 v10, 0x0

    .line 657
    aget v3, v7, v11

    .line 658
    .line 659
    :goto_7
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    check-cast v4, Ljava/util/List;

    .line 664
    .line 665
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 666
    .line 667
    .line 668
    goto :goto_9

    .line 669
    :pswitch_27
    const/4 v10, 0x0

    .line 670
    aget v3, v7, v11

    .line 671
    .line 672
    :goto_8
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v4

    .line 676
    check-cast v4, Ljava/util/List;

    .line 677
    .line 678
    invoke-static {v3, v4, v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 679
    .line 680
    .line 681
    :cond_5
    :goto_9
    const/4 v14, 0x0

    .line 682
    goto/16 :goto_a

    .line 683
    .line 684
    :pswitch_28
    aget v3, v7, v11

    .line 685
    .line 686
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    check-cast v4, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 693
    .line 694
    .line 695
    goto :goto_9

    .line 696
    :pswitch_29
    aget v3, v7, v11

    .line 697
    .line 698
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    check-cast v4, Ljava/util/List;

    .line 703
    .line 704
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v3, v4, v2, v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Lcom/google/crypto/tink/shaded/protobuf/g1;)V

    .line 709
    .line 710
    .line 711
    goto :goto_9

    .line 712
    :pswitch_2a
    aget v3, v7, v11

    .line 713
    .line 714
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    check-cast v4, Ljava/util/List;

    .line 719
    .line 720
    invoke-static {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 721
    .line 722
    .line 723
    goto :goto_9

    .line 724
    :pswitch_2b
    aget v3, v7, v11

    .line 725
    .line 726
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    check-cast v4, Ljava/util/List;

    .line 731
    .line 732
    const/4 v14, 0x0

    .line 733
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_a

    .line 737
    .line 738
    :pswitch_2c
    const/4 v14, 0x0

    .line 739
    aget v3, v7, v11

    .line 740
    .line 741
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    check-cast v4, Ljava/util/List;

    .line 746
    .line 747
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 748
    .line 749
    .line 750
    goto/16 :goto_a

    .line 751
    .line 752
    :pswitch_2d
    const/4 v14, 0x0

    .line 753
    aget v3, v7, v11

    .line 754
    .line 755
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Ljava/util/List;

    .line 760
    .line 761
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_a

    .line 765
    .line 766
    :pswitch_2e
    const/4 v14, 0x0

    .line 767
    aget v3, v7, v11

    .line 768
    .line 769
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_a

    .line 779
    .line 780
    :pswitch_2f
    const/4 v14, 0x0

    .line 781
    aget v3, v7, v11

    .line 782
    .line 783
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    check-cast v4, Ljava/util/List;

    .line 788
    .line 789
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->V(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_a

    .line 793
    .line 794
    :pswitch_30
    const/4 v14, 0x0

    .line 795
    aget v3, v7, v11

    .line 796
    .line 797
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    check-cast v4, Ljava/util/List;

    .line 802
    .line 803
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 804
    .line 805
    .line 806
    goto/16 :goto_a

    .line 807
    .line 808
    :pswitch_31
    const/4 v14, 0x0

    .line 809
    aget v3, v7, v11

    .line 810
    .line 811
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    check-cast v4, Ljava/util/List;

    .line 816
    .line 817
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_a

    .line 821
    .line 822
    :pswitch_32
    const/4 v14, 0x0

    .line 823
    aget v3, v7, v11

    .line 824
    .line 825
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/util/List;

    .line 830
    .line 831
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 832
    .line 833
    .line 834
    goto/16 :goto_a

    .line 835
    .line 836
    :pswitch_33
    const/4 v14, 0x0

    .line 837
    and-int v3, v10, v13

    .line 838
    .line 839
    if-eqz v3, :cond_6

    .line 840
    .line 841
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->h(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_a

    .line 853
    .line 854
    :pswitch_34
    const/4 v14, 0x0

    .line 855
    and-int v3, v10, v13

    .line 856
    .line 857
    if-eqz v3, :cond_6

    .line 858
    .line 859
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v3

    .line 863
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->p(IJ)V

    .line 864
    .line 865
    .line 866
    goto/16 :goto_a

    .line 867
    .line 868
    :pswitch_35
    const/4 v14, 0x0

    .line 869
    and-int v3, v10, v13

    .line 870
    .line 871
    if-eqz v3, :cond_6

    .line 872
    .line 873
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->o(II)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_a

    .line 881
    .line 882
    :pswitch_36
    const/4 v14, 0x0

    .line 883
    and-int v3, v10, v13

    .line 884
    .line 885
    if-eqz v3, :cond_6

    .line 886
    .line 887
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 888
    .line 889
    .line 890
    move-result-wide v3

    .line 891
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->n(IJ)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_a

    .line 895
    .line 896
    :pswitch_37
    const/4 v14, 0x0

    .line 897
    and-int v3, v10, v13

    .line 898
    .line 899
    if-eqz v3, :cond_6

    .line 900
    .line 901
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 902
    .line 903
    .line 904
    move-result v3

    .line 905
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->m(II)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_a

    .line 909
    .line 910
    :pswitch_38
    const/4 v14, 0x0

    .line 911
    and-int v3, v10, v13

    .line 912
    .line 913
    if-eqz v3, :cond_6

    .line 914
    .line 915
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->d(II)V

    .line 920
    .line 921
    .line 922
    goto/16 :goto_a

    .line 923
    .line 924
    :pswitch_39
    const/4 v14, 0x0

    .line 925
    and-int v3, v10, v13

    .line 926
    .line 927
    if-eqz v3, :cond_6

    .line 928
    .line 929
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->q(II)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_a

    .line 937
    .line 938
    :pswitch_3a
    const/4 v14, 0x0

    .line 939
    and-int v3, v10, v13

    .line 940
    .line 941
    if-eqz v3, :cond_6

    .line 942
    .line 943
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 948
    .line 949
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(ILcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 950
    .line 951
    .line 952
    goto/16 :goto_a

    .line 953
    .line 954
    :pswitch_3b
    const/4 v14, 0x0

    .line 955
    and-int v3, v10, v13

    .line 956
    .line 957
    if-eqz v3, :cond_6

    .line 958
    .line 959
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v0, v11}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 964
    .line 965
    .line 966
    move-result-object v4

    .line 967
    invoke-virtual {v2, v15, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->k(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    goto/16 :goto_a

    .line 971
    .line 972
    :pswitch_3c
    const/4 v14, 0x0

    .line 973
    and-int v3, v10, v13

    .line 974
    .line 975
    if-eqz v3, :cond_6

    .line 976
    .line 977
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    invoke-static {v15, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->X(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_a

    .line 985
    .line 986
    :pswitch_3d
    const/4 v14, 0x0

    .line 987
    and-int v3, v13, v10

    .line 988
    .line 989
    if-eqz v3, :cond_6

    .line 990
    .line 991
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v3

    .line 995
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->a(IZ)V

    .line 996
    .line 997
    .line 998
    goto :goto_a

    .line 999
    :pswitch_3e
    const/4 v14, 0x0

    .line 1000
    and-int v3, v10, v13

    .line 1001
    .line 1002
    if-eqz v3, :cond_6

    .line 1003
    .line 1004
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->e(II)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_a

    .line 1012
    :pswitch_3f
    const/4 v14, 0x0

    .line 1013
    and-int v3, v10, v13

    .line 1014
    .line 1015
    if-eqz v3, :cond_6

    .line 1016
    .line 1017
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v3

    .line 1021
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->f(IJ)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_a

    .line 1025
    :pswitch_40
    const/4 v14, 0x0

    .line 1026
    and-int v3, v10, v13

    .line 1027
    .line 1028
    if-eqz v3, :cond_6

    .line 1029
    .line 1030
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-virtual {v2, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->i(II)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_a

    .line 1038
    :pswitch_41
    const/4 v14, 0x0

    .line 1039
    and-int v3, v10, v13

    .line 1040
    .line 1041
    if-eqz v3, :cond_6

    .line 1042
    .line 1043
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v3

    .line 1047
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->r(IJ)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_a

    .line 1051
    :pswitch_42
    const/4 v14, 0x0

    .line 1052
    and-int v3, v10, v13

    .line 1053
    .line 1054
    if-eqz v3, :cond_6

    .line 1055
    .line 1056
    invoke-virtual {v9, v1, v4, v5}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v3

    .line 1060
    invoke-virtual {v2, v15, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->j(IJ)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_a

    .line 1064
    :pswitch_43
    const/4 v14, 0x0

    .line 1065
    and-int v3, v13, v10

    .line 1066
    .line 1067
    if-eqz v3, :cond_6

    .line 1068
    .line 1069
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 1070
    .line 1071
    .line 1072
    move-result v3

    .line 1073
    invoke-virtual {v2, v3, v15}, Lcom/google/crypto/tink/shaded/protobuf/n;->g(FI)V

    .line 1074
    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :pswitch_44
    const/4 v14, 0x0

    .line 1078
    and-int v3, v13, v10

    .line 1079
    .line 1080
    if-eqz v3, :cond_6

    .line 1081
    .line 1082
    invoke-static {v4, v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v3

    .line 1086
    invoke-virtual {v2, v3, v4, v15}, Lcom/google/crypto/tink/shaded/protobuf/n;->c(DI)V

    .line 1087
    .line 1088
    .line 1089
    :cond_6
    :goto_a
    add-int/lit8 v11, v11, 0x3

    .line 1090
    .line 1091
    move-object/from16 v5, v19

    .line 1092
    .line 1093
    move-object/from16 v4, v20

    .line 1094
    .line 1095
    goto/16 :goto_1

    .line 1096
    .line 1097
    :cond_7
    move-object/from16 v20, v4

    .line 1098
    .line 1099
    move-object/from16 v19, v5

    .line 1100
    .line 1101
    move-object/from16 v18, v6

    .line 1102
    .line 1103
    :goto_b
    if-eqz v6, :cond_9

    .line 1104
    .line 1105
    move-object/from16 v3, v19

    .line 1106
    .line 1107
    invoke-virtual {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->j(Ljava/util/Map$Entry;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v4

    .line 1114
    if-eqz v4, :cond_8

    .line 1115
    .line 1116
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v4

    .line 1120
    move-object v6, v4

    .line 1121
    check-cast v6, Ljava/util/Map$Entry;

    .line 1122
    .line 1123
    move-object/from16 v19, v3

    .line 1124
    .line 1125
    goto :goto_b

    .line 1126
    :cond_8
    move-object/from16 v19, v3

    .line 1127
    .line 1128
    const/4 v6, 0x0

    .line 1129
    goto :goto_b

    .line 1130
    :cond_9
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 1131
    .line 1132
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v1

    .line 1136
    invoke-virtual {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/m1;->s(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1137
    .line 1138
    .line 1139
    return-void

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final W(Lcom/google/crypto/tink/shaded/protobuf/n;ILjava/lang/Object;I)V
    .locals 1

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 8
    .line 9
    invoke-interface {v0, p4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p1, p1, Lcom/google/crypto/tink/shaded/protobuf/n;->a:Lcom/google/crypto/tink/shaded/protobuf/m;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/google/crypto/tink/shaded/protobuf/m0;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    if-nez p4, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/util/Map$Entry;

    .line 41
    .line 42
    const/4 p4, 0x2

    .line 43
    invoke-virtual {p1, p2, p4}, Lcom/google/crypto/tink/shaded/protobuf/m;->M(II)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    throw p1

    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->l(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v3, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    const/high16 v5, 0xff00000

    .line 25
    .line 26
    and-int/2addr v2, v5

    .line 27
    ushr-int/lit8 v2, v2, 0x14

    .line 28
    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_1
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->z(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :pswitch_2
    invoke-virtual {p0, v1, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    :goto_1
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v4, p1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->Q(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :pswitch_3
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-static {v3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 75
    .line 76
    invoke-interface {v5, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v3, v4, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_6

    .line 84
    .line 85
    :pswitch_4
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    .line 86
    .line 87
    invoke-virtual {v1, v3, v4, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i0;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :pswitch_5
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_6
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    goto/16 :goto_4

    .line 114
    .line 115
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_0

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_c
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_0

    .line 153
    .line 154
    :goto_2
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-static {v3, v4, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :pswitch_e
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_0

    .line 167
    .line 168
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {p1, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->q(Ljava/lang/Object;JZ)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_0

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_0

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_0

    .line 195
    .line 196
    :goto_3
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-static {v1, v3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_0

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_0

    .line 216
    .line 217
    :goto_4
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->x(Ljava/lang/Object;JJ)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_0

    .line 230
    .line 231
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-static {p1, v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->v(Ljava/lang/Object;JF)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_0

    .line 244
    .line 245
    invoke-static {v3, v4, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    invoke-static {p1, v3, v4, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->u(Ljava/lang/Object;JD)V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-virtual {p0, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->P(ILjava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_0
    :goto_6
    add-int/lit8 v0, v0, 0x3

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_1
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h1;->a:Ljava/lang/Class;

    .line 260
    .line 261
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/m1;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 279
    .line 280
    if-eqz v0, :cond_2

    .line 281
    .line 282
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 283
    .line 284
    invoke-static {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->B(Lcom/google/crypto/tink/shaded/protobuf/s;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_2
    return-void

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/crypto/tink/shaded/protobuf/e$a;",
            ")V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->I(Ljava/lang/Object;[BIILcom/google/crypto/tink/shaded/protobuf/e$a;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/v0;->H(Ljava/lang/Object;[BIIILcom/google/crypto/tink/shaded/protobuf/e$a;)I

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;Lcom/google/crypto/tink/shaded/protobuf/r;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/crypto/tink/shaded/protobuf/f1;",
            "Lcom/google/crypto/tink/shaded/protobuf/r;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->l(Ljava/lang/Object;)V

    iget-object v10, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 1
    iget-object v11, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->j:[I

    iget v12, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->l:I

    iget v13, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->k:I

    const/4 v15, 0x0

    const/16 v16, 0x0

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v7, p2

    check-cast v7, Lcom/google/crypto/tink/shaded/protobuf/l;

    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/l;->a()I

    move-result v2

    .line 2
    iget v1, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->c:I

    const/4 v3, 0x0

    if-lt v2, v1, :cond_1

    iget v1, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->d:I

    if-gt v2, v1, :cond_1

    invoke-virtual {v8, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->R(II)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_36

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-gez v1, :cond_a

    const v1, 0x7fffffff

    if-ne v2, v1, :cond_3

    :goto_2
    if-ge v13, v12, :cond_2

    .line 3
    aget v3, v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_13

    :goto_3
    invoke-virtual {v10, v9, v15}, Lcom/google/crypto/tink/shaded/protobuf/m1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_3
    :try_start_1
    iget-boolean v1, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :try_start_2
    iget-object v1, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->e:Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/s;->b(Lcom/google/crypto/tink/shaded/protobuf/r;Lcom/google/crypto/tink/shaded/protobuf/s0;I)Lcom/google/crypto/tink/shaded/protobuf/z$e;

    move-result-object v1

    :goto_4
    if-eqz v1, :cond_6

    if-nez v16, :cond_5

    invoke-virtual {v3, v9}, Lcom/google/crypto/tink/shaded/protobuf/s;->d(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    move-result-object v16

    :cond_5
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :cond_6
    invoke-virtual {v10}, Lcom/google/crypto/tink/shaded/protobuf/m1;->p()V

    if-nez v15, :cond_7

    invoke-virtual {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/m1;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v15

    :cond_7
    invoke-virtual {v10, v15, v7}, Lcom/google/crypto/tink/shaded/protobuf/m1;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_8

    move-object v1, v15

    :goto_5
    move-object v15, v1

    goto/16 :goto_d

    :cond_8
    :goto_6
    if-ge v13, v12, :cond_9

    aget v3, v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    if-eqz v15, :cond_13

    goto/16 :goto_34

    :cond_a
    :try_start_3
    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v5, 0xff00000

    and-int/2addr v5, v4

    ushr-int/lit8 v5, v5, 0x14

    const/4 v6, 0x3

    const v18, 0xfffff

    iget-object v14, v7, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    iget-object v3, v8, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    packed-switch v5, :pswitch_data_0

    move-object v3, v7

    const/16 v17, 0x0

    if-nez v15, :cond_f

    :try_start_4
    invoke-virtual {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/m1;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v1
    :try_end_4
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0$a; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_30

    :pswitch_0
    :try_start_5
    invoke-virtual {v8, v2, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v4

    .line 4
    invoke-virtual {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v7, v3, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    goto/16 :goto_a

    :pswitch_1
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 5
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->t()J

    move-result-wide v5

    .line 6
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto/16 :goto_b

    :pswitch_2
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->s()I

    move-result v5

    .line 8
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_b

    :pswitch_3
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x1

    .line 9
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->r()J

    move-result-wide v5

    goto :goto_7

    :pswitch_4
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x5

    .line 10
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->q()I

    move-result v5

    goto :goto_8

    :pswitch_5
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v7, v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->k()I

    move-result v3

    .line 12
    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-interface {v5}, Lcom/google/crypto/tink/shaded/protobuf/b0$b;->a()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_9

    :cond_b
    invoke-static {v9, v2, v3, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->D(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_5

    :cond_c
    :goto_9
    and-int v4, v4, v18

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-wide/from16 v19, v4

    move-object v5, v3

    move-wide/from16 v3, v19

    goto/16 :goto_b

    :pswitch_6
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 13
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->x()I

    move-result v5

    goto :goto_8

    :pswitch_7
    and-int v3, v4, v18

    int-to-long v3, v3

    .line 14
    invoke-virtual {v7}, Lcom/google/crypto/tink/shaded/protobuf/l;->e()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v5

    goto/16 :goto_b

    :pswitch_8
    invoke-virtual {v8, v2, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->B(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v4

    const/4 v5, 0x2

    .line 15
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v7, v3, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    .line 16
    :goto_a
    invoke-virtual {v8, v2, v1, v9, v3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-virtual {v8, v9, v4, v7}, Lcom/google/crypto/tink/shaded/protobuf/v0;->M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;)V

    goto :goto_c

    :pswitch_a
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 17
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->h()Z

    move-result v5

    .line 18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_b

    :pswitch_b
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x5

    .line 19
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->l()I

    move-result v5

    goto/16 :goto_8

    :pswitch_c
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x1

    .line 20
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->m()J

    move-result-wide v5

    goto/16 :goto_7

    :pswitch_d
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->o()I

    move-result v5

    goto/16 :goto_8

    :pswitch_e
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 22
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()J

    move-result-wide v5

    goto/16 :goto_7

    :pswitch_f
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x0

    .line 23
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->p()J

    move-result-wide v5

    goto/16 :goto_7

    :pswitch_10
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x5

    .line 24
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->n()F

    move-result v5

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_b

    :pswitch_11
    and-int v3, v4, v18

    int-to-long v3, v3

    const/4 v5, 0x1

    .line 26
    invoke-virtual {v7, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->j()D

    move-result-wide v5

    .line 27
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_b
    invoke-static {v3, v4, v9, v5}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v8, v2, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->Q(IILjava/lang/Object;)V

    :goto_d
    const/16 v17, 0x0

    goto/16 :goto_0

    :pswitch_12
    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v9, v1, v2, v7}, Lcom/google/crypto/tink/shaded/protobuf/v0;->x(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;)V
    :try_end_5
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0$a; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v17, 0x0

    :try_start_6
    throw v17

    :catch_0
    const/16 v17, 0x0

    :catch_1
    move-object v3, v7

    goto/16 :goto_32

    :pswitch_13
    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v3, v2

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v6
    :try_end_6
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0$a; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v5, v7

    move-object v14, v7

    move-object/from16 v7, p3

    :try_start_7
    invoke-virtual/range {v1 .. v7}, Lcom/google/crypto/tink/shaded/protobuf/v0;->K(Ljava/lang/Object;JLcom/google/crypto/tink/shaded/protobuf/f1;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    goto/16 :goto_0

    :pswitch_14
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_e
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1c

    :pswitch_15
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_f
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1d

    :pswitch_16
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_10
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1e

    :pswitch_17
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_11
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_1f

    :pswitch_18
    move-object v14, v7

    const/16 v17, 0x0

    and-int v4, v4, v18

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_12
    invoke-virtual {v14, v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->h(Ljava/util/List;)V

    goto/16 :goto_20

    :pswitch_19
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_13
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_1a
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_14
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_23

    :pswitch_1b
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_15
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_24

    :pswitch_1c
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_16
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_25

    :pswitch_1d
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_17
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_26

    :pswitch_1e
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_18
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_27

    :pswitch_1f
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_19
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_28

    :pswitch_20
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_1a
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_29

    :pswitch_21
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    :goto_1b
    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2a

    :pswitch_22
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_e

    :goto_1c
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->q(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_23
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_f

    :goto_1d
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->p(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_24
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_10

    :goto_1e
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->o(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_11

    :goto_1f
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->n(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    move-object v14, v7

    const/16 v17, 0x0

    and-int v4, v4, v18

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_12

    :goto_20
    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v4

    move-object/from16 v1, p1

    move-object v5, v15

    move-object v6, v10

    invoke-static/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->z(Ljava/lang/Object;ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/b0$b;Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;)Ljava/lang/Object;

    move-result-object v1

    :goto_21
    move-object v15, v1

    goto/16 :goto_0

    :pswitch_27
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_13

    :goto_22
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->s(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/i0;->c(JLjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->f(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    move-object v14, v7

    const/16 v17, 0x0

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v4

    move-object v4, v14

    move-object/from16 v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->L(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    goto/16 :goto_0

    :pswitch_2a
    move-object v14, v7

    const/16 v17, 0x0

    invoke-virtual {v8, v9, v4, v14}, Lcom/google/crypto/tink/shaded/protobuf/v0;->N(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;)V

    goto/16 :goto_0

    :pswitch_2b
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_14

    :goto_23
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->d(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_15

    :goto_24
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->i(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2d
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_16

    :goto_25
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->j(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2e
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_17

    :goto_26
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->l(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_18

    :goto_27
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->t(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_30
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_19

    :goto_28
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->m(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_1a

    :goto_29
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->k(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    move-object v14, v7

    const/16 v17, 0x0

    and-int v1, v4, v18

    int-to-long v1, v1

    goto/16 :goto_1b

    :goto_2a
    invoke-virtual {v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/l;->g(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    move-object v14, v7

    const/16 v17, 0x0

    invoke-virtual {v8, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v3

    .line 28
    invoke-virtual {v14, v6}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14, v2, v3, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->b(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V
    :try_end_7
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0$a; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v3, v14

    goto/16 :goto_2c

    :catch_2
    move-object v3, v14

    goto/16 :goto_32

    :pswitch_34
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 29
    :try_start_8
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->t()J

    move-result-wide v6

    goto/16 :goto_2e

    :pswitch_35
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 30
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->s()I

    move-result v2

    goto/16 :goto_2d

    :pswitch_36
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x1

    .line 31
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->r()J

    move-result-wide v6

    goto/16 :goto_2e

    :pswitch_37
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x5

    .line 32
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->q()I

    move-result v2

    goto/16 :goto_2d

    :pswitch_38
    move-object v3, v7

    const/16 v17, 0x0

    const/4 v5, 0x0

    .line 33
    invoke-virtual {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->k()I

    move-result v5

    .line 34
    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Lcom/google/crypto/tink/shaded/protobuf/b0$b;->a()Z

    move-result v6

    if-eqz v6, :cond_d

    goto :goto_2b

    :cond_d
    invoke-static {v9, v2, v5, v15, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->D(Ljava/lang/Object;IILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_21

    :cond_e
    :goto_2b
    and-int v2, v4, v18

    int-to-long v6, v2

    invoke-static {v5, v6, v7, v9}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_39
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 35
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->x()I

    move-result v2

    goto/16 :goto_2d

    :pswitch_3a
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    .line 36
    invoke-virtual {v3}, Lcom/google/crypto/tink/shaded/protobuf/l;->e()Lcom/google/crypto/tink/shaded/protobuf/i;

    move-result-object v2

    invoke-static {v4, v5, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_3b
    move-object v3, v7

    const/16 v17, 0x0

    invoke-virtual {v8, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->A(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-virtual {v8, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v4

    const/4 v5, 0x2

    .line 37
    invoke-virtual {v3, v5}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v3, v2, v4, v0}, Lcom/google/crypto/tink/shaded/protobuf/l;->c(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/g1;Lcom/google/crypto/tink/shaded/protobuf/r;)V

    .line 38
    :goto_2c
    invoke-virtual {v8, v1, v9, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->S(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3c
    move-object v3, v7

    const/16 v17, 0x0

    invoke-virtual {v8, v9, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->M(Ljava/lang/Object;ILcom/google/crypto/tink/shaded/protobuf/f1;)V

    goto/16 :goto_2f

    :pswitch_3d
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 39
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->h()Z

    move-result v2

    .line 40
    invoke-static {v9, v4, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->q(Ljava/lang/Object;JZ)V

    goto/16 :goto_2f

    :pswitch_3e
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x5

    .line 41
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->l()I

    move-result v2

    goto :goto_2d

    :pswitch_3f
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x1

    .line 42
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->m()J

    move-result-wide v6

    goto :goto_2e

    :pswitch_40
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 43
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->o()I

    move-result v2

    .line 44
    :goto_2d
    invoke-static {v2, v4, v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/q1;->w(IJLjava/lang/Object;)V

    goto :goto_2f

    :pswitch_41
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 45
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->y()J

    move-result-wide v6

    goto :goto_2e

    :pswitch_42
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x0

    .line 46
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->p()J

    move-result-wide v6

    .line 47
    :goto_2e
    invoke-static {v9, v4, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/q1;->x(Ljava/lang/Object;JJ)V

    goto :goto_2f

    :pswitch_43
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x5

    .line 48
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->n()F

    move-result v2

    .line 49
    invoke-static {v9, v4, v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->v(Ljava/lang/Object;JF)V

    goto :goto_2f

    :pswitch_44
    move-object v3, v7

    const/16 v17, 0x0

    and-int v2, v4, v18

    int-to-long v4, v2

    const/4 v2, 0x1

    .line 50
    invoke-virtual {v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    invoke-virtual {v14}, Lcom/google/crypto/tink/shaded/protobuf/k;->j()D

    move-result-wide v6

    .line 51
    invoke-static {v9, v4, v5, v6, v7}, Lcom/google/crypto/tink/shaded/protobuf/q1;->u(Ljava/lang/Object;JD)V

    :goto_2f
    invoke-virtual {v8, v1, v9}, Lcom/google/crypto/tink/shaded/protobuf/v0;->P(ILjava/lang/Object;)V

    goto/16 :goto_0

    :goto_30
    move-object v15, v1

    :cond_f
    invoke-virtual {v10, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/m1;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;)Z

    move-result v1
    :try_end_8
    .catch Lcom/google/crypto/tink/shaded/protobuf/c0$a; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v1, :cond_0

    :goto_31
    if-ge v13, v12, :cond_10

    aget v3, v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_31

    :cond_10
    if-eqz v15, :cond_13

    goto :goto_34

    :catch_3
    :goto_32
    :try_start_9
    invoke-virtual {v10}, Lcom/google/crypto/tink/shaded/protobuf/m1;->p()V

    if-nez v15, :cond_11

    invoke-virtual {v10, v9}, Lcom/google/crypto/tink/shaded/protobuf/m1;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    move-result-object v1

    move-object v15, v1

    :cond_11
    invoke-virtual {v10, v15, v3}, Lcom/google/crypto/tink/shaded/protobuf/m1;->l(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;)Z

    move-result v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-nez v1, :cond_0

    :goto_33
    if-ge v13, v12, :cond_12

    aget v3, v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_33

    :cond_12
    if-eqz v15, :cond_13

    :goto_34
    goto/16 :goto_3

    :cond_13
    :goto_35
    return-void

    :goto_36
    if-ge v13, v12, :cond_14

    aget v3, v11, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v15

    move-object v5, v10

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/crypto/tink/shaded/protobuf/v0;->m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_36

    :cond_14
    if-eqz v15, :cond_15

    invoke-virtual {v10, v9, v15}, Lcom/google/crypto/tink/shaded/protobuf/m1;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_15
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/google/crypto/tink/shaded/protobuf/z;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/z;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->p()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->o()V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->y()V

    :cond_1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v3, v3

    const/high16 v5, 0xff00000

    and-int/2addr v2, v5

    ushr-int/lit8 v2, v2, 0x14

    const/16 v5, 0x9

    sget-object v6, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    if-eq v2, v5, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    invoke-interface {v5, v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, p1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->n:Lcom/google/crypto/tink/shaded/protobuf/i0;

    invoke-virtual {v2, v3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/i0;->a(JLjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :pswitch_2
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    move-result-object v2

    invoke-virtual {v6, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->d(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->j(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->f(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0xfffff

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    iget v5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->k:I

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ge v2, v5, :cond_11

    .line 14
    .line 15
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->j:[I

    .line 16
    .line 17
    aget v5, v5, v2

    .line 18
    .line 19
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 20
    .line 21
    aget v8, v7, v5

    .line 22
    .line 23
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    add-int/lit8 v10, v5, 0x2

    .line 28
    .line 29
    aget v7, v7, v10

    .line 30
    .line 31
    and-int v10, v7, v0

    .line 32
    .line 33
    ushr-int/lit8 v7, v7, 0x14

    .line 34
    .line 35
    shl-int v7, v6, v7

    .line 36
    .line 37
    if-eq v10, v3, :cond_1

    .line 38
    .line 39
    if-eq v10, v0, :cond_0

    .line 40
    .line 41
    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 42
    .line 43
    int-to-long v11, v10

    .line 44
    invoke-virtual {v3, p1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_0
    move v3, v10

    .line 49
    :cond_1
    const/high16 v10, 0x10000000

    .line 50
    .line 51
    and-int/2addr v10, v9

    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v10, 0x0

    .line 57
    :goto_1
    if-eqz v10, :cond_5

    .line 58
    .line 59
    if-ne v3, v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    and-int v10, v4, v7

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    const/4 v10, 0x1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    const/4 v10, 0x0

    .line 73
    :goto_2
    if-nez v10, :cond_5

    .line 74
    .line 75
    return v1

    .line 76
    :cond_5
    const/high16 v10, 0xff00000

    .line 77
    .line 78
    and-int/2addr v10, v9

    .line 79
    ushr-int/lit8 v10, v10, 0x14

    .line 80
    .line 81
    const/16 v11, 0x9

    .line 82
    .line 83
    if-eq v10, v11, :cond_d

    .line 84
    .line 85
    const/16 v11, 0x11

    .line 86
    .line 87
    if-eq v10, v11, :cond_d

    .line 88
    .line 89
    const/16 v7, 0x1b

    .line 90
    .line 91
    if-eq v10, v7, :cond_9

    .line 92
    .line 93
    const/16 v7, 0x3c

    .line 94
    .line 95
    if-eq v10, v7, :cond_8

    .line 96
    .line 97
    const/16 v7, 0x44

    .line 98
    .line 99
    if-eq v10, v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x31

    .line 102
    .line 103
    if-eq v10, v7, :cond_9

    .line 104
    .line 105
    const/16 v6, 0x32

    .line 106
    .line 107
    if-eq v10, v6, :cond_6

    .line 108
    .line 109
    goto/16 :goto_6

    .line 110
    .line 111
    :cond_6
    and-int v6, v9, v0

    .line 112
    .line 113
    int-to-long v6, v6

    .line 114
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 119
    .line 120
    invoke-interface {v7, v6}, Lcom/google/crypto/tink/shaded/protobuf/n0;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_7

    .line 129
    .line 130
    goto/16 :goto_6

    .line 131
    .line 132
    :cond_7
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x0

    .line 140
    throw p1

    .line 141
    :cond_8
    invoke-virtual {p0, v8, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_10

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    and-int v6, v9, v0

    .line 152
    .line 153
    int-to-long v6, v6

    .line 154
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g1;->e(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_10

    .line 163
    .line 164
    return v1

    .line 165
    :cond_9
    and-int v7, v9, v0

    .line 166
    .line 167
    int-to-long v7, v7

    .line 168
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    check-cast v7, Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_a

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    const/4 v8, 0x0

    .line 186
    :goto_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-ge v8, v9, :cond_c

    .line 191
    .line 192
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-interface {v5, v9}, Lcom/google/crypto/tink/shaded/protobuf/g1;->e(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-nez v9, :cond_b

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_c
    :goto_4
    if-nez v6, :cond_10

    .line 208
    .line 209
    return v1

    .line 210
    :cond_d
    if-ne v3, v0, :cond_e

    .line 211
    .line 212
    invoke-virtual {p0, v5, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    goto :goto_5

    .line 217
    :cond_e
    and-int/2addr v7, v4

    .line 218
    if-eqz v7, :cond_f

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_f
    const/4 v6, 0x0

    .line 222
    :goto_5
    if-eqz v6, :cond_10

    .line 223
    .line 224
    invoke-virtual {p0, v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    and-int v6, v9, v0

    .line 229
    .line 230
    int-to-long v6, v6

    .line 231
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/g1;->e(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-nez v5, :cond_10

    .line 240
    .line 241
    return v1

    .line 242
    :cond_10
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_11
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 247
    .line 248
    if-eqz v0, :cond_12

    .line 249
    .line 250
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 251
    .line 252
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->j()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_12

    .line 261
    .line 262
    return v1

    .line 263
    :cond_12
    return v6
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    invoke-static {v5, v6, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v5, v6, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v9, v5, :cond_0

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :pswitch_1
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_2
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_1

    .line 99
    .line 100
    goto/16 :goto_2

    .line 101
    .line 102
    :pswitch_3
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_1

    .line 107
    .line 108
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    cmp-long v9, v5, v7

    .line 117
    .line 118
    if-nez v9, :cond_1

    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :pswitch_4
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_1

    .line 127
    .line 128
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-ne v5, v6, :cond_1

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_1

    .line 145
    .line 146
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    cmp-long v9, v5, v7

    .line 155
    .line 156
    if-nez v9, :cond_1

    .line 157
    .line 158
    goto/16 :goto_2

    .line 159
    .line 160
    :pswitch_6
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_1

    .line 165
    .line 166
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-ne v5, v6, :cond_1

    .line 175
    .line 176
    goto/16 :goto_2

    .line 177
    .line 178
    :pswitch_7
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_1

    .line 183
    .line 184
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-ne v5, v6, :cond_1

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :pswitch_8
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_1

    .line 201
    .line 202
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-ne v5, v6, :cond_1

    .line 211
    .line 212
    goto/16 :goto_2

    .line 213
    .line 214
    :pswitch_9
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_1

    .line 219
    .line 220
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_1

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :pswitch_a
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_1

    .line 241
    .line 242
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_1

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_b
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-eqz v5, :cond_1

    .line 263
    .line 264
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v5

    .line 276
    if-eqz v5, :cond_1

    .line 277
    .line 278
    goto/16 :goto_2

    .line 279
    .line 280
    :pswitch_c
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-eqz v5, :cond_1

    .line 285
    .line 286
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-ne v5, v6, :cond_1

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_d
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_1

    .line 303
    .line 304
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-ne v5, v6, :cond_1

    .line 313
    .line 314
    goto/16 :goto_2

    .line 315
    .line 316
    :pswitch_e
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-eqz v5, :cond_1

    .line 321
    .line 322
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v7

    .line 330
    cmp-long v9, v5, v7

    .line 331
    .line 332
    if-nez v9, :cond_1

    .line 333
    .line 334
    goto/16 :goto_2

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-eqz v5, :cond_1

    .line 341
    .line 342
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-ne v5, v6, :cond_1

    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_10
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-eqz v5, :cond_1

    .line 358
    .line 359
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v7

    .line 367
    cmp-long v9, v5, v7

    .line 368
    .line 369
    if-nez v9, :cond_1

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :pswitch_11
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_1

    .line 377
    .line 378
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v5

    .line 382
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v7

    .line 386
    cmp-long v9, v5, v7

    .line 387
    .line 388
    if-nez v9, :cond_1

    .line 389
    .line 390
    goto :goto_2

    .line 391
    :pswitch_12
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_1

    .line 396
    .line 397
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-ne v5, v6, :cond_1

    .line 414
    .line 415
    goto :goto_2

    .line 416
    :pswitch_13
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_1

    .line 421
    .line 422
    invoke-static {v7, v8, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 423
    .line 424
    .line 425
    move-result-wide v5

    .line 426
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    invoke-static {v7, v8, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 435
    .line 436
    .line 437
    move-result-wide v7

    .line 438
    cmp-long v9, v5, v7

    .line 439
    .line 440
    if-nez v9, :cond_1

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_1
    const/4 v4, 0x0

    .line 444
    :goto_2
    if-nez v4, :cond_2

    .line 445
    .line 446
    return v2

    .line 447
    :cond_2
    add-int/lit8 v3, v3, 0x3

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :cond_3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 452
    .line 453
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/n1;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_4

    .line 466
    .line 467
    return v2

    .line 468
    :cond_4
    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 469
    .line 470
    if-eqz v0, :cond_5

    .line 471
    .line 472
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 473
    .line 474
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {v0, p2}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result p1

    .line 486
    return p1

    .line 487
    :cond_5
    return v4

    .line 488
    nop

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->h:Z

    .line 11
    .line 12
    if-eqz v3, :cond_8

    .line 13
    .line 14
    iget-boolean v4, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 15
    .line 16
    iget-object v5, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5, v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/v;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/v;->l()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Ljava/util/Map$Entry;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    iget-object v7, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 44
    .line 45
    array-length v8, v7

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_1
    if-ge v10, v8, :cond_5

    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    aget v12, v7, v10

    .line 55
    .line 56
    :goto_2
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->a(Ljava/util/Map$Entry;)V

    .line 59
    .line 60
    .line 61
    if-ltz v12, :cond_2

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->j(Ljava/util/Map$Entry;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/util/Map$Entry;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v6, 0x0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/high16 v13, 0xff00000

    .line 82
    .line 83
    and-int/2addr v13, v11

    .line 84
    ushr-int/lit8 v13, v13, 0x14

    .line 85
    .line 86
    const/4 v14, 0x1

    .line 87
    const v15, 0xfffff

    .line 88
    .line 89
    .line 90
    packed-switch v13, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_3
    move-object/from16 v16, v4

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :pswitch_0
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-eqz v13, :cond_3

    .line 102
    .line 103
    and-int/2addr v11, v15

    .line 104
    int-to-long v13, v11

    .line 105
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    invoke-virtual {v2, v12, v13, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->h(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :pswitch_1
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    and-int/2addr v11, v15

    .line 124
    int-to-long v13, v11

    .line 125
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v13

    .line 129
    invoke-virtual {v2, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/n;->p(IJ)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :pswitch_2
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-eqz v13, :cond_3

    .line 138
    .line 139
    and-int/2addr v11, v15

    .line 140
    int-to-long v13, v11

    .line 141
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->o(II)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :pswitch_3
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    if-eqz v13, :cond_3

    .line 154
    .line 155
    and-int/2addr v11, v15

    .line 156
    int-to-long v13, v11

    .line 157
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    invoke-virtual {v2, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/n;->n(IJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :pswitch_4
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    and-int/2addr v11, v15

    .line 172
    int-to-long v13, v11

    .line 173
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->m(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_3

    .line 181
    :pswitch_5
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_3

    .line 186
    .line 187
    and-int/2addr v11, v15

    .line 188
    int-to-long v13, v11

    .line 189
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v11

    .line 193
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->d(II)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :pswitch_6
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_3

    .line 202
    .line 203
    and-int/2addr v11, v15

    .line 204
    int-to-long v13, v11

    .line 205
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v11

    .line 209
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->q(II)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :pswitch_7
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_3

    .line 218
    .line 219
    and-int/2addr v11, v15

    .line 220
    int-to-long v13, v11

    .line 221
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 226
    .line 227
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(ILcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :pswitch_8
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-eqz v13, :cond_3

    .line 237
    .line 238
    and-int/2addr v11, v15

    .line 239
    int-to-long v13, v11

    .line 240
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-virtual {v2, v12, v13, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->k(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_3

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    if-eqz v13, :cond_3

    .line 258
    .line 259
    and-int/2addr v11, v15

    .line 260
    int-to-long v13, v11

    .line 261
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    invoke-static {v12, v11, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->X(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :pswitch_a
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-eqz v13, :cond_3

    .line 275
    .line 276
    and-int/2addr v11, v15

    .line 277
    int-to-long v13, v11

    .line 278
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    check-cast v11, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v11

    .line 288
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->a(IZ)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_b
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-eqz v13, :cond_3

    .line 298
    .line 299
    and-int/2addr v11, v15

    .line 300
    int-to-long v13, v11

    .line 301
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->e(II)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :pswitch_c
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    if-eqz v13, :cond_3

    .line 315
    .line 316
    and-int/2addr v11, v15

    .line 317
    int-to-long v13, v11

    .line 318
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 319
    .line 320
    .line 321
    move-result-wide v13

    .line 322
    invoke-virtual {v2, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/n;->f(IJ)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :pswitch_d
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_3

    .line 332
    .line 333
    and-int/2addr v11, v15

    .line 334
    int-to-long v13, v11

    .line 335
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    invoke-virtual {v2, v12, v11}, Lcom/google/crypto/tink/shaded/protobuf/n;->i(II)V

    .line 340
    .line 341
    .line 342
    goto/16 :goto_3

    .line 343
    .line 344
    :pswitch_e
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v13

    .line 348
    if-eqz v13, :cond_3

    .line 349
    .line 350
    and-int/2addr v11, v15

    .line 351
    int-to-long v13, v11

    .line 352
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    invoke-virtual {v2, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/n;->r(IJ)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_f
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_3

    .line 366
    .line 367
    and-int/2addr v11, v15

    .line 368
    int-to-long v13, v11

    .line 369
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 370
    .line 371
    .line 372
    move-result-wide v13

    .line 373
    invoke-virtual {v2, v12, v13, v14}, Lcom/google/crypto/tink/shaded/protobuf/n;->j(IJ)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_3

    .line 377
    .line 378
    :pswitch_10
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v13

    .line 382
    if-eqz v13, :cond_3

    .line 383
    .line 384
    and-int/2addr v11, v15

    .line 385
    int-to-long v13, v11

    .line 386
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v11

    .line 396
    invoke-virtual {v2, v11, v12}, Lcom/google/crypto/tink/shaded/protobuf/n;->g(FI)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_3

    .line 400
    .line 401
    :pswitch_11
    invoke-virtual {v0, v12, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v13

    .line 405
    if-eqz v13, :cond_3

    .line 406
    .line 407
    and-int/2addr v11, v15

    .line 408
    int-to-long v13, v11

    .line 409
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    check-cast v11, Ljava/lang/Double;

    .line 414
    .line 415
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 416
    .line 417
    .line 418
    move-result-wide v13

    .line 419
    invoke-virtual {v2, v13, v14, v12}, Lcom/google/crypto/tink/shaded/protobuf/n;->c(DI)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_3

    .line 423
    .line 424
    :pswitch_12
    and-int/2addr v11, v15

    .line 425
    int-to-long v13, v11

    .line 426
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v11

    .line 430
    invoke-virtual {v0, v2, v12, v11, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->W(Lcom/google/crypto/tink/shaded/protobuf/n;ILjava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_3

    .line 434
    .line 435
    :pswitch_13
    aget v12, v7, v10

    .line 436
    .line 437
    and-int/2addr v11, v15

    .line 438
    int-to-long v13, v11

    .line 439
    invoke-static {v13, v14, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    check-cast v11, Ljava/util/List;

    .line 444
    .line 445
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-static {v12, v11, v2, v13}, Lcom/google/crypto/tink/shaded/protobuf/h1;->L(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Lcom/google/crypto/tink/shaded/protobuf/g1;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_3

    .line 453
    .line 454
    :pswitch_14
    aget v12, v7, v10

    .line 455
    .line 456
    and-int/2addr v11, v15

    .line 457
    move-object/from16 v16, v4

    .line 458
    .line 459
    int-to-long v3, v11

    .line 460
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    check-cast v3, Ljava/util/List;

    .line 465
    .line 466
    invoke-static {v12, v3, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_4

    .line 470
    .line 471
    :pswitch_15
    move-object/from16 v16, v4

    .line 472
    .line 473
    aget v3, v7, v10

    .line 474
    .line 475
    and-int v4, v11, v15

    .line 476
    .line 477
    int-to-long v11, v4

    .line 478
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    check-cast v4, Ljava/util/List;

    .line 483
    .line 484
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_4

    .line 488
    .line 489
    :pswitch_16
    move-object/from16 v16, v4

    .line 490
    .line 491
    aget v3, v7, v10

    .line 492
    .line 493
    and-int v4, v11, v15

    .line 494
    .line 495
    int-to-long v11, v4

    .line 496
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/util/List;

    .line 501
    .line 502
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 503
    .line 504
    .line 505
    goto/16 :goto_4

    .line 506
    .line 507
    :pswitch_17
    move-object/from16 v16, v4

    .line 508
    .line 509
    aget v3, v7, v10

    .line 510
    .line 511
    and-int v4, v11, v15

    .line 512
    .line 513
    int-to-long v11, v4

    .line 514
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    check-cast v4, Ljava/util/List;

    .line 519
    .line 520
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :pswitch_18
    move-object/from16 v16, v4

    .line 526
    .line 527
    aget v3, v7, v10

    .line 528
    .line 529
    and-int v4, v11, v15

    .line 530
    .line 531
    int-to-long v11, v4

    .line 532
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    check-cast v4, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_4

    .line 542
    .line 543
    :pswitch_19
    move-object/from16 v16, v4

    .line 544
    .line 545
    aget v3, v7, v10

    .line 546
    .line 547
    and-int v4, v11, v15

    .line 548
    .line 549
    int-to-long v11, v4

    .line 550
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    check-cast v4, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_4

    .line 560
    .line 561
    :pswitch_1a
    move-object/from16 v16, v4

    .line 562
    .line 563
    aget v3, v7, v10

    .line 564
    .line 565
    and-int v4, v11, v15

    .line 566
    .line 567
    int-to-long v11, v4

    .line 568
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    check-cast v4, Ljava/util/List;

    .line 573
    .line 574
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_4

    .line 578
    .line 579
    :pswitch_1b
    move-object/from16 v16, v4

    .line 580
    .line 581
    aget v3, v7, v10

    .line 582
    .line 583
    and-int v4, v11, v15

    .line 584
    .line 585
    int-to-long v11, v4

    .line 586
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    check-cast v4, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 593
    .line 594
    .line 595
    goto/16 :goto_4

    .line 596
    .line 597
    :pswitch_1c
    move-object/from16 v16, v4

    .line 598
    .line 599
    aget v3, v7, v10

    .line 600
    .line 601
    and-int v4, v11, v15

    .line 602
    .line 603
    int-to-long v11, v4

    .line 604
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    check-cast v4, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_4

    .line 614
    .line 615
    :pswitch_1d
    move-object/from16 v16, v4

    .line 616
    .line 617
    aget v3, v7, v10

    .line 618
    .line 619
    and-int v4, v11, v15

    .line 620
    .line 621
    int-to-long v11, v4

    .line 622
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    check-cast v4, Ljava/util/List;

    .line 627
    .line 628
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 629
    .line 630
    .line 631
    goto/16 :goto_4

    .line 632
    .line 633
    :pswitch_1e
    move-object/from16 v16, v4

    .line 634
    .line 635
    aget v3, v7, v10

    .line 636
    .line 637
    and-int v4, v11, v15

    .line 638
    .line 639
    int-to-long v11, v4

    .line 640
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->V(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 647
    .line 648
    .line 649
    goto/16 :goto_4

    .line 650
    .line 651
    :pswitch_1f
    move-object/from16 v16, v4

    .line 652
    .line 653
    aget v3, v7, v10

    .line 654
    .line 655
    and-int v4, v11, v15

    .line 656
    .line 657
    int-to-long v11, v4

    .line 658
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    check-cast v4, Ljava/util/List;

    .line 663
    .line 664
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_4

    .line 668
    .line 669
    :pswitch_20
    move-object/from16 v16, v4

    .line 670
    .line 671
    aget v3, v7, v10

    .line 672
    .line 673
    and-int v4, v11, v15

    .line 674
    .line 675
    int-to-long v11, v4

    .line 676
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    check-cast v4, Ljava/util/List;

    .line 681
    .line 682
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 683
    .line 684
    .line 685
    goto/16 :goto_4

    .line 686
    .line 687
    :pswitch_21
    move-object/from16 v16, v4

    .line 688
    .line 689
    aget v3, v7, v10

    .line 690
    .line 691
    and-int v4, v11, v15

    .line 692
    .line 693
    int-to-long v11, v4

    .line 694
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    check-cast v4, Ljava/util/List;

    .line 699
    .line 700
    invoke-static {v3, v4, v2, v14}, Lcom/google/crypto/tink/shaded/protobuf/h1;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 701
    .line 702
    .line 703
    goto/16 :goto_4

    .line 704
    .line 705
    :pswitch_22
    move-object/from16 v16, v4

    .line 706
    .line 707
    aget v3, v7, v10

    .line 708
    .line 709
    and-int v4, v11, v15

    .line 710
    .line 711
    int-to-long v11, v4

    .line 712
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Ljava/util/List;

    .line 717
    .line 718
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->S(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_4

    .line 722
    .line 723
    :pswitch_23
    move-object/from16 v16, v4

    .line 724
    .line 725
    aget v3, v7, v10

    .line 726
    .line 727
    and-int v4, v11, v15

    .line 728
    .line 729
    int-to-long v11, v4

    .line 730
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Ljava/util/List;

    .line 735
    .line 736
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->R(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_4

    .line 740
    .line 741
    :pswitch_24
    move-object/from16 v16, v4

    .line 742
    .line 743
    aget v3, v7, v10

    .line 744
    .line 745
    and-int v4, v11, v15

    .line 746
    .line 747
    int-to-long v11, v4

    .line 748
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v4

    .line 752
    check-cast v4, Ljava/util/List;

    .line 753
    .line 754
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->Q(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_4

    .line 758
    .line 759
    :pswitch_25
    move-object/from16 v16, v4

    .line 760
    .line 761
    aget v3, v7, v10

    .line 762
    .line 763
    and-int v4, v11, v15

    .line 764
    .line 765
    int-to-long v11, v4

    .line 766
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    check-cast v4, Ljava/util/List;

    .line 771
    .line 772
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->P(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_4

    .line 776
    .line 777
    :pswitch_26
    move-object/from16 v16, v4

    .line 778
    .line 779
    aget v3, v7, v10

    .line 780
    .line 781
    and-int v4, v11, v15

    .line 782
    .line 783
    int-to-long v11, v4

    .line 784
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Ljava/util/List;

    .line 789
    .line 790
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->H(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 791
    .line 792
    .line 793
    goto/16 :goto_4

    .line 794
    .line 795
    :pswitch_27
    move-object/from16 v16, v4

    .line 796
    .line 797
    aget v3, v7, v10

    .line 798
    .line 799
    and-int v4, v11, v15

    .line 800
    .line 801
    int-to-long v11, v4

    .line 802
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->U(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_4

    .line 812
    .line 813
    :pswitch_28
    move-object/from16 v16, v4

    .line 814
    .line 815
    aget v3, v7, v10

    .line 816
    .line 817
    and-int v4, v11, v15

    .line 818
    .line 819
    int-to-long v11, v4

    .line 820
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Ljava/util/List;

    .line 825
    .line 826
    invoke-static {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->F(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_4

    .line 830
    .line 831
    :pswitch_29
    move-object/from16 v16, v4

    .line 832
    .line 833
    aget v3, v7, v10

    .line 834
    .line 835
    and-int v4, v11, v15

    .line 836
    .line 837
    int-to-long v11, v4

    .line 838
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    check-cast v4, Ljava/util/List;

    .line 843
    .line 844
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    invoke-static {v3, v4, v2, v11}, Lcom/google/crypto/tink/shaded/protobuf/h1;->O(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Lcom/google/crypto/tink/shaded/protobuf/g1;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_4

    .line 852
    .line 853
    :pswitch_2a
    move-object/from16 v16, v4

    .line 854
    .line 855
    aget v3, v7, v10

    .line 856
    .line 857
    and-int v4, v11, v15

    .line 858
    .line 859
    int-to-long v11, v4

    .line 860
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v4

    .line 864
    check-cast v4, Ljava/util/List;

    .line 865
    .line 866
    invoke-static {v3, v4, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->T(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_4

    .line 870
    .line 871
    :pswitch_2b
    move-object/from16 v16, v4

    .line 872
    .line 873
    aget v3, v7, v10

    .line 874
    .line 875
    and-int v4, v11, v15

    .line 876
    .line 877
    int-to-long v11, v4

    .line 878
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Ljava/util/List;

    .line 883
    .line 884
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->E(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_4

    .line 888
    .line 889
    :pswitch_2c
    move-object/from16 v16, v4

    .line 890
    .line 891
    aget v3, v7, v10

    .line 892
    .line 893
    and-int v4, v11, v15

    .line 894
    .line 895
    int-to-long v11, v4

    .line 896
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v4

    .line 900
    check-cast v4, Ljava/util/List;

    .line 901
    .line 902
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->I(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_4

    .line 906
    .line 907
    :pswitch_2d
    move-object/from16 v16, v4

    .line 908
    .line 909
    aget v3, v7, v10

    .line 910
    .line 911
    and-int v4, v11, v15

    .line 912
    .line 913
    int-to-long v11, v4

    .line 914
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/util/List;

    .line 919
    .line 920
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->J(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 921
    .line 922
    .line 923
    goto/16 :goto_4

    .line 924
    .line 925
    :pswitch_2e
    move-object/from16 v16, v4

    .line 926
    .line 927
    aget v3, v7, v10

    .line 928
    .line 929
    and-int v4, v11, v15

    .line 930
    .line 931
    int-to-long v11, v4

    .line 932
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    check-cast v4, Ljava/util/List;

    .line 937
    .line 938
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->M(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 939
    .line 940
    .line 941
    goto/16 :goto_4

    .line 942
    .line 943
    :pswitch_2f
    move-object/from16 v16, v4

    .line 944
    .line 945
    aget v3, v7, v10

    .line 946
    .line 947
    and-int v4, v11, v15

    .line 948
    .line 949
    int-to-long v11, v4

    .line 950
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    check-cast v4, Ljava/util/List;

    .line 955
    .line 956
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->V(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_4

    .line 960
    .line 961
    :pswitch_30
    move-object/from16 v16, v4

    .line 962
    .line 963
    aget v3, v7, v10

    .line 964
    .line 965
    and-int v4, v11, v15

    .line 966
    .line 967
    int-to-long v11, v4

    .line 968
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v4

    .line 972
    check-cast v4, Ljava/util/List;

    .line 973
    .line 974
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->N(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 975
    .line 976
    .line 977
    goto/16 :goto_4

    .line 978
    .line 979
    :pswitch_31
    move-object/from16 v16, v4

    .line 980
    .line 981
    aget v3, v7, v10

    .line 982
    .line 983
    and-int v4, v11, v15

    .line 984
    .line 985
    int-to-long v11, v4

    .line 986
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v4

    .line 990
    check-cast v4, Ljava/util/List;

    .line 991
    .line 992
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->K(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_4

    .line 996
    .line 997
    :pswitch_32
    move-object/from16 v16, v4

    .line 998
    .line 999
    aget v3, v7, v10

    .line 1000
    .line 1001
    and-int v4, v11, v15

    .line 1002
    .line 1003
    int-to-long v11, v4

    .line 1004
    invoke-static {v11, v12, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    check-cast v4, Ljava/util/List;

    .line 1009
    .line 1010
    invoke-static {v3, v4, v2, v9}, Lcom/google/crypto/tink/shaded/protobuf/h1;->G(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/n;Z)V

    .line 1011
    .line 1012
    .line 1013
    goto/16 :goto_4

    .line 1014
    .line 1015
    :pswitch_33
    move-object/from16 v16, v4

    .line 1016
    .line 1017
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    if-eqz v3, :cond_4

    .line 1022
    .line 1023
    and-int v3, v11, v15

    .line 1024
    .line 1025
    int-to-long v3, v3

    .line 1026
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v4

    .line 1034
    invoke-virtual {v2, v12, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->h(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_4

    .line 1038
    .line 1039
    :pswitch_34
    move-object/from16 v16, v4

    .line 1040
    .line 1041
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v3

    .line 1045
    if-eqz v3, :cond_4

    .line 1046
    .line 1047
    and-int v3, v11, v15

    .line 1048
    .line 1049
    int-to-long v3, v3

    .line 1050
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v3

    .line 1054
    invoke-virtual {v2, v12, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->p(IJ)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_4

    .line 1058
    .line 1059
    :pswitch_35
    move-object/from16 v16, v4

    .line 1060
    .line 1061
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-eqz v3, :cond_4

    .line 1066
    .line 1067
    and-int v3, v11, v15

    .line 1068
    .line 1069
    int-to-long v3, v3

    .line 1070
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1071
    .line 1072
    .line 1073
    move-result v3

    .line 1074
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->o(II)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_4

    .line 1078
    .line 1079
    :pswitch_36
    move-object/from16 v16, v4

    .line 1080
    .line 1081
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    if-eqz v3, :cond_4

    .line 1086
    .line 1087
    and-int v3, v11, v15

    .line 1088
    .line 1089
    int-to-long v3, v3

    .line 1090
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 1091
    .line 1092
    .line 1093
    move-result-wide v3

    .line 1094
    invoke-virtual {v2, v12, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->n(IJ)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_4

    .line 1098
    .line 1099
    :pswitch_37
    move-object/from16 v16, v4

    .line 1100
    .line 1101
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v3

    .line 1105
    if-eqz v3, :cond_4

    .line 1106
    .line 1107
    and-int v3, v11, v15

    .line 1108
    .line 1109
    int-to-long v3, v3

    .line 1110
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->m(II)V

    .line 1115
    .line 1116
    .line 1117
    goto/16 :goto_4

    .line 1118
    .line 1119
    :pswitch_38
    move-object/from16 v16, v4

    .line 1120
    .line 1121
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v3

    .line 1125
    if-eqz v3, :cond_4

    .line 1126
    .line 1127
    and-int v3, v11, v15

    .line 1128
    .line 1129
    int-to-long v3, v3

    .line 1130
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->d(II)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_4

    .line 1138
    .line 1139
    :pswitch_39
    move-object/from16 v16, v4

    .line 1140
    .line 1141
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v3

    .line 1145
    if-eqz v3, :cond_4

    .line 1146
    .line 1147
    and-int v3, v11, v15

    .line 1148
    .line 1149
    int-to-long v3, v3

    .line 1150
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->q(II)V

    .line 1155
    .line 1156
    .line 1157
    goto/16 :goto_4

    .line 1158
    .line 1159
    :pswitch_3a
    move-object/from16 v16, v4

    .line 1160
    .line 1161
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v3

    .line 1165
    if-eqz v3, :cond_4

    .line 1166
    .line 1167
    and-int v3, v11, v15

    .line 1168
    .line 1169
    int-to-long v3, v3

    .line 1170
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 1175
    .line 1176
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->b(ILcom/google/crypto/tink/shaded/protobuf/i;)V

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_4

    .line 1180
    .line 1181
    :pswitch_3b
    move-object/from16 v16, v4

    .line 1182
    .line 1183
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    if-eqz v3, :cond_4

    .line 1188
    .line 1189
    and-int v3, v11, v15

    .line 1190
    .line 1191
    int-to-long v3, v3

    .line 1192
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v3

    .line 1196
    invoke-virtual {v0, v10}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    invoke-virtual {v2, v12, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->k(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    goto/16 :goto_4

    .line 1204
    .line 1205
    :pswitch_3c
    move-object/from16 v16, v4

    .line 1206
    .line 1207
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v3

    .line 1211
    if-eqz v3, :cond_4

    .line 1212
    .line 1213
    and-int v3, v11, v15

    .line 1214
    .line 1215
    int-to-long v3, v3

    .line 1216
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    invoke-static {v12, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->X(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_4

    .line 1224
    .line 1225
    :pswitch_3d
    move-object/from16 v16, v4

    .line 1226
    .line 1227
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_4

    .line 1232
    .line 1233
    and-int v3, v11, v15

    .line 1234
    .line 1235
    int-to-long v3, v3

    .line 1236
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->a(IZ)V

    .line 1241
    .line 1242
    .line 1243
    goto/16 :goto_4

    .line 1244
    .line 1245
    :pswitch_3e
    move-object/from16 v16, v4

    .line 1246
    .line 1247
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-eqz v3, :cond_4

    .line 1252
    .line 1253
    and-int v3, v11, v15

    .line 1254
    .line 1255
    int-to-long v3, v3

    .line 1256
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->e(II)V

    .line 1261
    .line 1262
    .line 1263
    goto/16 :goto_4

    .line 1264
    .line 1265
    :pswitch_3f
    move-object/from16 v16, v4

    .line 1266
    .line 1267
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1268
    .line 1269
    .line 1270
    move-result v3

    .line 1271
    if-eqz v3, :cond_4

    .line 1272
    .line 1273
    and-int v3, v11, v15

    .line 1274
    .line 1275
    int-to-long v3, v3

    .line 1276
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 1277
    .line 1278
    .line 1279
    move-result-wide v3

    .line 1280
    invoke-virtual {v2, v12, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->f(IJ)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_4

    .line 1284
    :pswitch_40
    move-object/from16 v16, v4

    .line 1285
    .line 1286
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v3

    .line 1290
    if-eqz v3, :cond_4

    .line 1291
    .line 1292
    and-int v3, v11, v15

    .line 1293
    .line 1294
    int-to-long v3, v3

    .line 1295
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v2, v12, v3}, Lcom/google/crypto/tink/shaded/protobuf/n;->i(II)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_4

    .line 1303
    :pswitch_41
    move-object/from16 v16, v4

    .line 1304
    .line 1305
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v3

    .line 1309
    if-eqz v3, :cond_4

    .line 1310
    .line 1311
    and-int v3, v11, v15

    .line 1312
    .line 1313
    int-to-long v3, v3

    .line 1314
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v3

    .line 1318
    invoke-virtual {v2, v12, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->r(IJ)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_4

    .line 1322
    :pswitch_42
    move-object/from16 v16, v4

    .line 1323
    .line 1324
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v3

    .line 1328
    if-eqz v3, :cond_4

    .line 1329
    .line 1330
    and-int v3, v11, v15

    .line 1331
    .line 1332
    int-to-long v3, v3

    .line 1333
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 1334
    .line 1335
    .line 1336
    move-result-wide v3

    .line 1337
    invoke-virtual {v2, v12, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n;->j(IJ)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_4

    .line 1341
    :pswitch_43
    move-object/from16 v16, v4

    .line 1342
    .line 1343
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    if-eqz v3, :cond_4

    .line 1348
    .line 1349
    and-int v3, v11, v15

    .line 1350
    .line 1351
    int-to-long v3, v3

    .line 1352
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 1353
    .line 1354
    .line 1355
    move-result v3

    .line 1356
    invoke-virtual {v2, v3, v12}, Lcom/google/crypto/tink/shaded/protobuf/n;->g(FI)V

    .line 1357
    .line 1358
    .line 1359
    goto :goto_4

    .line 1360
    :pswitch_44
    move-object/from16 v16, v4

    .line 1361
    .line 1362
    invoke-virtual {v0, v10, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v3

    .line 1366
    if-eqz v3, :cond_4

    .line 1367
    .line 1368
    and-int v3, v11, v15

    .line 1369
    .line 1370
    int-to-long v3, v3

    .line 1371
    invoke-static {v3, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v3

    .line 1375
    invoke-virtual {v2, v3, v4, v12}, Lcom/google/crypto/tink/shaded/protobuf/n;->c(DI)V

    .line 1376
    .line 1377
    .line 1378
    :cond_4
    :goto_4
    add-int/lit8 v10, v10, 0x3

    .line 1379
    .line 1380
    move-object/from16 v4, v16

    .line 1381
    .line 1382
    goto/16 :goto_1

    .line 1383
    .line 1384
    :cond_5
    move-object/from16 v16, v4

    .line 1385
    .line 1386
    :goto_5
    if-eqz v6, :cond_7

    .line 1387
    .line 1388
    invoke-virtual {v5, v6}, Lcom/google/crypto/tink/shaded/protobuf/s;->j(Ljava/util/Map$Entry;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    if-eqz v3, :cond_6

    .line 1396
    .line 1397
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    move-object v6, v3

    .line 1402
    check-cast v6, Ljava/util/Map$Entry;

    .line 1403
    .line 1404
    goto :goto_5

    .line 1405
    :cond_6
    const/4 v6, 0x0

    .line 1406
    goto :goto_5

    .line 1407
    :cond_7
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 1408
    .line 1409
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v1

    .line 1413
    invoke-virtual {v3, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/m1;->s(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_6

    .line 1417
    :cond_8
    invoke-virtual/range {p0 .. p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->V(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/n;)V

    .line 1418
    .line 1419
    .line 1420
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->s(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->r(Ljava/lang/Object;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->m:Lcom/google/crypto/tink/shaded/protobuf/x0;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->e:Lcom/google/crypto/tink/shaded/protobuf/s0;

    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/x0;->a(Lcom/google/crypto/tink/shaded/protobuf/s0;)Lcom/google/crypto/tink/shaded/protobuf/z;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    packed-switch v4, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_1

    .line 94
    .line 95
    :goto_1
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    mul-int/lit8 v3, v3, 0x35

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_1

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    mul-int/lit8 v3, v3, 0x35

    .line 118
    .line 119
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto/16 :goto_9

    .line 130
    .line 131
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_1

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_1

    .line 150
    .line 151
    :goto_2
    mul-int/lit8 v3, v3, 0x35

    .line 152
    .line 153
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    goto/16 :goto_d

    .line 158
    .line 159
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 173
    .line 174
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v4

    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_1

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/lang/Float;

    .line 193
    .line 194
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    goto :goto_a

    .line 199
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_1

    .line 204
    .line 205
    mul-int/lit8 v3, v3, 0x35

    .line 206
    .line 207
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    check-cast v4, Ljava/lang/Double;

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    goto :goto_b

    .line 218
    :pswitch_12
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_0

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_4
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 226
    .line 227
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    goto :goto_d

    .line 236
    :pswitch_14
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-eqz v4, :cond_0

    .line 241
    .line 242
    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    goto :goto_7

    .line 247
    :cond_0
    const/16 v4, 0x25

    .line 248
    .line 249
    :goto_7
    mul-int/lit8 v3, v3, 0x35

    .line 250
    .line 251
    add-int/2addr v3, v4

    .line 252
    goto :goto_e

    .line 253
    :goto_8
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 254
    .line 255
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    goto :goto_d

    .line 266
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 267
    .line 268
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    :goto_9
    invoke-static {v4}, Lcom/google/crypto/tink/shaded/protobuf/b0;->a(Z)I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_d

    .line 277
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 278
    .line 279
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    goto :goto_d

    .line 284
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 285
    .line 286
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v4

    .line 290
    goto :goto_c

    .line 291
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 292
    .line 293
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    :goto_a
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto :goto_d

    .line 302
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 303
    .line 304
    invoke-static {v6, v7, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    :goto_b
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 309
    .line 310
    .line 311
    move-result-wide v4

    .line 312
    :goto_c
    invoke-static {v4, v5}, Lcom/google/crypto/tink/shaded/protobuf/b0;->b(J)I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    :goto_d
    add-int/2addr v4, v3

    .line 317
    move v3, v4

    .line 318
    :cond_1
    :goto_e
    add-int/lit8 v2, v2, 0x3

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_2
    mul-int/lit8 v3, v3, 0x35

    .line 323
    .line 324
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 325
    .line 326
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/n1;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    add-int/2addr v0, v3

    .line 335
    iget-boolean v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 336
    .line 337
    if-eqz v1, :cond_3

    .line 338
    .line 339
    mul-int/lit8 v0, v0, 0x35

    .line 340
    .line 341
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 342
    .line 343
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->hashCode()I

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    add-int/2addr v0, p1

    .line 352
    :cond_3
    return v0

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    move-result p1

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/m1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 2
    .line 3
    aget v0, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v1

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 29
    .line 30
    invoke-interface {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/n0;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/m0;->entrySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Lcom/google/crypto/tink/shaded/protobuf/b0$b;->a()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    if-nez p3, :cond_3

    .line 77
    .line 78
    invoke-virtual {p4, p5}, Lcom/google/crypto/tink/shaded/protobuf/m1;->f(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    throw p1

    .line 89
    :cond_4
    return-void
.end method

.method public final n(I)Lcom/google/crypto/tink/shaded/protobuf/b0$b;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lcom/google/crypto/tink/shaded/protobuf/b0$b;

    return-object p1
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 1

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->b:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/c1;->c:Lcom/google/crypto/tink/shaded/protobuf/c1;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/c1;->a(Ljava/lang/Class;)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final r(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const v6, 0xfffff

    .line 11
    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    :goto_0
    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 15
    .line 16
    array-length v9, v8

    .line 17
    if-ge v4, v9, :cond_6

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    aget v10, v8, v4

    .line 24
    .line 25
    const/high16 v11, 0xff00000

    .line 26
    .line 27
    and-int/2addr v11, v9

    .line 28
    ushr-int/lit8 v11, v11, 0x14

    .line 29
    .line 30
    const/16 v12, 0x11

    .line 31
    .line 32
    iget-boolean v13, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->i:Z

    .line 33
    .line 34
    sget-object v14, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 35
    .line 36
    if-gt v11, v12, :cond_0

    .line 37
    .line 38
    add-int/lit8 v12, v4, 0x2

    .line 39
    .line 40
    aget v8, v8, v12

    .line 41
    .line 42
    and-int v12, v8, v3

    .line 43
    .line 44
    ushr-int/lit8 v15, v8, 0x14

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    shl-int v15, v16, v15

    .line 49
    .line 50
    if-eq v12, v6, :cond_2

    .line 51
    .line 52
    int-to-long v6, v12

    .line 53
    invoke-virtual {v14, v1, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    move v6, v12

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    if-eqz v13, :cond_1

    .line 60
    .line 61
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/w;->e:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 62
    .line 63
    invoke-virtual {v12}, Lcom/google/crypto/tink/shaded/protobuf/w;->c()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    if-lt v11, v12, :cond_1

    .line 68
    .line 69
    sget-object v12, Lcom/google/crypto/tink/shaded/protobuf/w;->f:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 70
    .line 71
    invoke-virtual {v12}, Lcom/google/crypto/tink/shaded/protobuf/w;->c()I

    .line 72
    .line 73
    .line 74
    move-result v12

    .line 75
    if-gt v11, v12, :cond_1

    .line 76
    .line 77
    add-int/lit8 v12, v4, 0x2

    .line 78
    .line 79
    aget v8, v8, v12

    .line 80
    .line 81
    and-int/2addr v8, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 v8, 0x0

    .line 84
    :goto_1
    const/4 v15, 0x0

    .line 85
    :cond_2
    :goto_2
    and-int/2addr v9, v3

    .line 86
    int-to-long v2, v9

    .line 87
    packed-switch v11, :pswitch_data_0

    .line 88
    .line 89
    .line 90
    goto/16 :goto_18

    .line 91
    .line 92
    :pswitch_0
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    goto/16 :goto_4

    .line 99
    .line 100
    :pswitch_1
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :pswitch_2
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_5

    .line 117
    .line 118
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto/16 :goto_6

    .line 123
    .line 124
    :pswitch_3
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :pswitch_4
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :pswitch_5
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    goto/16 :goto_9

    .line 151
    .line 152
    :pswitch_6
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_5

    .line 157
    .line 158
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :pswitch_7
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_5

    .line 169
    .line 170
    goto/16 :goto_b

    .line 171
    .line 172
    :pswitch_8
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    goto/16 :goto_c

    .line 179
    .line 180
    :pswitch_9
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_5

    .line 185
    .line 186
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 191
    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    goto/16 :goto_d

    .line 195
    .line 196
    :pswitch_a
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    if-eqz v2, :cond_5

    .line 201
    .line 202
    goto/16 :goto_f

    .line 203
    .line 204
    :pswitch_b
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_5

    .line 209
    .line 210
    goto/16 :goto_10

    .line 211
    .line 212
    :pswitch_c
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_5

    .line 217
    .line 218
    goto/16 :goto_11

    .line 219
    .line 220
    :pswitch_d
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_5

    .line 225
    .line 226
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    goto/16 :goto_12

    .line 231
    .line 232
    :pswitch_e
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_5

    .line 237
    .line 238
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    goto/16 :goto_13

    .line 243
    .line 244
    :pswitch_f
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-eqz v8, :cond_5

    .line 249
    .line 250
    invoke-static {v2, v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v2

    .line 254
    goto/16 :goto_14

    .line 255
    .line 256
    :pswitch_10
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_5

    .line 261
    .line 262
    goto/16 :goto_15

    .line 263
    .line 264
    :pswitch_11
    invoke-virtual {v0, v10, v4, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_5

    .line 269
    .line 270
    goto/16 :goto_16

    .line 271
    .line 272
    :pswitch_12
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    iget-object v8, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 281
    .line 282
    invoke-interface {v8, v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->b(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    goto/16 :goto_17

    .line 287
    .line 288
    :pswitch_13
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/util/List;

    .line 293
    .line 294
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->j(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    goto/16 :goto_17

    .line 303
    .line 304
    :pswitch_14
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/util/List;

    .line 309
    .line 310
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->t(Ljava/util/List;)I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-lez v2, :cond_5

    .line 315
    .line 316
    if-eqz v13, :cond_3

    .line 317
    .line 318
    goto/16 :goto_3

    .line 319
    .line 320
    :pswitch_15
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Ljava/util/List;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->r(Ljava/util/List;)I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-lez v2, :cond_5

    .line 331
    .line 332
    if-eqz v13, :cond_3

    .line 333
    .line 334
    goto/16 :goto_3

    .line 335
    .line 336
    :pswitch_16
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/util/List;

    .line 341
    .line 342
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-lez v2, :cond_5

    .line 347
    .line 348
    if-eqz v13, :cond_3

    .line 349
    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_17
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/util/List;

    .line 357
    .line 358
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-lez v2, :cond_5

    .line 363
    .line 364
    if-eqz v13, :cond_3

    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :pswitch_18
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    check-cast v2, Ljava/util/List;

    .line 373
    .line 374
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/util/List;)I

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    if-lez v2, :cond_5

    .line 379
    .line 380
    if-eqz v13, :cond_3

    .line 381
    .line 382
    goto/16 :goto_3

    .line 383
    .line 384
    :pswitch_19
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    check-cast v2, Ljava/util/List;

    .line 389
    .line 390
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->w(Ljava/util/List;)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-lez v2, :cond_5

    .line 395
    .line 396
    if-eqz v13, :cond_3

    .line 397
    .line 398
    goto/16 :goto_3

    .line 399
    .line 400
    :pswitch_1a
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    check-cast v2, Ljava/util/List;

    .line 405
    .line 406
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->b(Ljava/util/List;)I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-lez v2, :cond_5

    .line 411
    .line 412
    if-eqz v13, :cond_3

    .line 413
    .line 414
    goto/16 :goto_3

    .line 415
    .line 416
    :pswitch_1b
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Ljava/util/List;

    .line 421
    .line 422
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    if-lez v2, :cond_5

    .line 427
    .line 428
    if-eqz v13, :cond_3

    .line 429
    .line 430
    goto :goto_3

    .line 431
    :pswitch_1c
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    check-cast v2, Ljava/util/List;

    .line 436
    .line 437
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    if-lez v2, :cond_5

    .line 442
    .line 443
    if-eqz v13, :cond_3

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :pswitch_1d
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Ljava/util/List;

    .line 451
    .line 452
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->l(Ljava/util/List;)I

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-lez v2, :cond_5

    .line 457
    .line 458
    if-eqz v13, :cond_3

    .line 459
    .line 460
    goto :goto_3

    .line 461
    :pswitch_1e
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    check-cast v2, Ljava/util/List;

    .line 466
    .line 467
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->y(Ljava/util/List;)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-lez v2, :cond_5

    .line 472
    .line 473
    if-eqz v13, :cond_3

    .line 474
    .line 475
    goto :goto_3

    .line 476
    :pswitch_1f
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    check-cast v2, Ljava/util/List;

    .line 481
    .line 482
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Ljava/util/List;)I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-lez v2, :cond_5

    .line 487
    .line 488
    if-eqz v13, :cond_3

    .line 489
    .line 490
    goto :goto_3

    .line 491
    :pswitch_20
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Ljava/util/List;

    .line 496
    .line 497
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-lez v2, :cond_5

    .line 502
    .line 503
    if-eqz v13, :cond_3

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :pswitch_21
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Ljava/util/List;

    .line 511
    .line 512
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    if-lez v2, :cond_5

    .line 517
    .line 518
    if-eqz v13, :cond_3

    .line 519
    .line 520
    :goto_3
    int-to-long v8, v8

    .line 521
    invoke-virtual {v14, v1, v8, v9, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 522
    .line 523
    .line 524
    :cond_3
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(I)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(I)I

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    add-int/2addr v8, v3

    .line 533
    add-int/2addr v8, v2

    .line 534
    add-int/2addr v8, v5

    .line 535
    move v5, v8

    .line 536
    goto/16 :goto_18

    .line 537
    .line 538
    :pswitch_22
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/util/List;

    .line 543
    .line 544
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->s(Ljava/util/List;I)I

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    goto/16 :goto_17

    .line 549
    .line 550
    :pswitch_23
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->q(Ljava/util/List;I)I

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    goto/16 :goto_17

    .line 561
    .line 562
    :pswitch_24
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Ljava/util/List;

    .line 567
    .line 568
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->d(Ljava/util/List;I)I

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    goto/16 :goto_17

    .line 573
    .line 574
    :pswitch_25
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    check-cast v2, Ljava/util/List;

    .line 579
    .line 580
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->v(Ljava/util/List;I)I

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :pswitch_26
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Ljava/util/List;

    .line 591
    .line 592
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/util/List;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    goto/16 :goto_17

    .line 597
    .line 598
    :pswitch_27
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/util/List;

    .line 603
    .line 604
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    goto/16 :goto_17

    .line 613
    .line 614
    :pswitch_28
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    check-cast v2, Ljava/util/List;

    .line 619
    .line 620
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->u(Ljava/util/List;I)I

    .line 621
    .line 622
    .line 623
    move-result v2

    .line 624
    goto/16 :goto_17

    .line 625
    .line 626
    :pswitch_29
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Ljava/util/List;

    .line 631
    .line 632
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Ljava/util/List;I)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    goto/16 :goto_17

    .line 637
    .line 638
    :pswitch_2a
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/util/List;

    .line 643
    .line 644
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->k(Ljava/util/List;I)I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    goto/16 :goto_17

    .line 649
    .line 650
    :pswitch_2b
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ljava/util/List;

    .line 655
    .line 656
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->x(Ljava/util/List;I)I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    goto/16 :goto_17

    .line 661
    .line 662
    :pswitch_2c
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Ljava/util/List;

    .line 667
    .line 668
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m(Ljava/util/List;I)I

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    goto/16 :goto_17

    .line 673
    .line 674
    :pswitch_2d
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Ljava/util/List;

    .line 679
    .line 680
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/util/List;I)I

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    goto/16 :goto_17

    .line 685
    .line 686
    :pswitch_2e
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    check-cast v2, Ljava/util/List;

    .line 691
    .line 692
    invoke-static {v2, v10}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/util/List;I)I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    goto/16 :goto_17

    .line 697
    .line 698
    :pswitch_2f
    and-int v8, v7, v15

    .line 699
    .line 700
    if-eqz v8, :cond_5

    .line 701
    .line 702
    :goto_4
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 707
    .line 708
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->j(ILcom/google/crypto/tink/shaded/protobuf/s0;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    goto/16 :goto_17

    .line 717
    .line 718
    :pswitch_30
    and-int v8, v7, v15

    .line 719
    .line 720
    if-eqz v8, :cond_5

    .line 721
    .line 722
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 723
    .line 724
    .line 725
    move-result-wide v2

    .line 726
    :goto_5
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->r(IJ)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    goto/16 :goto_17

    .line 731
    .line 732
    :pswitch_31
    and-int v8, v7, v15

    .line 733
    .line 734
    if-eqz v8, :cond_5

    .line 735
    .line 736
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    :goto_6
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(II)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    goto/16 :goto_17

    .line 745
    .line 746
    :pswitch_32
    and-int v2, v7, v15

    .line 747
    .line 748
    if-eqz v2, :cond_5

    .line 749
    .line 750
    :goto_7
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(I)I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    goto/16 :goto_17

    .line 755
    .line 756
    :pswitch_33
    and-int v2, v7, v15

    .line 757
    .line 758
    if-eqz v2, :cond_5

    .line 759
    .line 760
    :goto_8
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(I)I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    goto/16 :goto_17

    .line 765
    .line 766
    :pswitch_34
    and-int v8, v7, v15

    .line 767
    .line 768
    if-eqz v8, :cond_5

    .line 769
    .line 770
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 771
    .line 772
    .line 773
    move-result v2

    .line 774
    :goto_9
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(II)I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    goto/16 :goto_17

    .line 779
    .line 780
    :pswitch_35
    and-int v8, v7, v15

    .line 781
    .line 782
    if-eqz v8, :cond_5

    .line 783
    .line 784
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    :goto_a
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(II)I

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    goto/16 :goto_17

    .line 793
    .line 794
    :pswitch_36
    and-int v8, v7, v15

    .line 795
    .line 796
    if-eqz v8, :cond_5

    .line 797
    .line 798
    :goto_b
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 803
    .line 804
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(ILcom/google/crypto/tink/shaded/protobuf/i;)I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    goto/16 :goto_17

    .line 809
    .line 810
    :pswitch_37
    and-int v8, v7, v15

    .line 811
    .line 812
    if-eqz v8, :cond_5

    .line 813
    .line 814
    :goto_c
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v0, v4}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    invoke-static {v10, v3, v2}, Lcom/google/crypto/tink/shaded/protobuf/h1;->o(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    goto/16 :goto_17

    .line 827
    .line 828
    :pswitch_38
    and-int v8, v7, v15

    .line 829
    .line 830
    if-eqz v8, :cond_5

    .line 831
    .line 832
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    instance-of v3, v2, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 837
    .line 838
    if-eqz v3, :cond_4

    .line 839
    .line 840
    :goto_d
    check-cast v2, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 841
    .line 842
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(ILcom/google/crypto/tink/shaded/protobuf/i;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    goto :goto_e

    .line 847
    :cond_4
    check-cast v2, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    :goto_e
    add-int/2addr v2, v5

    .line 854
    move v5, v2

    .line 855
    goto :goto_18

    .line 856
    :pswitch_39
    and-int v2, v7, v15

    .line 857
    .line 858
    if-eqz v2, :cond_5

    .line 859
    .line 860
    :goto_f
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(I)I

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    goto :goto_17

    .line 865
    :pswitch_3a
    and-int v2, v7, v15

    .line 866
    .line 867
    if-eqz v2, :cond_5

    .line 868
    .line 869
    :goto_10
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(I)I

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    goto :goto_17

    .line 874
    :pswitch_3b
    and-int v2, v7, v15

    .line 875
    .line 876
    if-eqz v2, :cond_5

    .line 877
    .line 878
    :goto_11
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->h(I)I

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    goto :goto_17

    .line 883
    :pswitch_3c
    and-int v8, v7, v15

    .line 884
    .line 885
    if-eqz v8, :cond_5

    .line 886
    .line 887
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 888
    .line 889
    .line 890
    move-result v2

    .line 891
    :goto_12
    invoke-static {v10, v2}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(II)I

    .line 892
    .line 893
    .line 894
    move-result v2

    .line 895
    goto :goto_17

    .line 896
    :pswitch_3d
    and-int v8, v7, v15

    .line 897
    .line 898
    if-eqz v8, :cond_5

    .line 899
    .line 900
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 901
    .line 902
    .line 903
    move-result-wide v2

    .line 904
    :goto_13
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(IJ)I

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    goto :goto_17

    .line 909
    :pswitch_3e
    and-int v8, v7, v15

    .line 910
    .line 911
    if-eqz v8, :cond_5

    .line 912
    .line 913
    invoke-virtual {v14, v1, v2, v3}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 914
    .line 915
    .line 916
    move-result-wide v2

    .line 917
    :goto_14
    invoke-static {v10, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(IJ)I

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    goto :goto_17

    .line 922
    :pswitch_3f
    and-int v2, v7, v15

    .line 923
    .line 924
    if-eqz v2, :cond_5

    .line 925
    .line 926
    :goto_15
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->i(I)I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    goto :goto_17

    .line 931
    :pswitch_40
    and-int v2, v7, v15

    .line 932
    .line 933
    if-eqz v2, :cond_5

    .line 934
    .line 935
    :goto_16
    invoke-static {v10}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    :goto_17
    add-int/2addr v5, v2

    .line 940
    :cond_5
    :goto_18
    add-int/lit8 v4, v4, 0x3

    .line 941
    .line 942
    const v3, 0xfffff

    .line 943
    .line 944
    .line 945
    goto/16 :goto_0

    .line 946
    .line 947
    :cond_6
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 948
    .line 949
    invoke-virtual {v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 950
    .line 951
    .line 952
    move-result-object v3

    .line 953
    invoke-virtual {v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/m1;->h(Ljava/lang/Object;)I

    .line 954
    .line 955
    .line 956
    move-result v2

    .line 957
    add-int/2addr v2, v5

    .line 958
    iget-boolean v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->f:Z

    .line 959
    .line 960
    if-eqz v3, :cond_7

    .line 961
    .line 962
    iget-object v3, v0, Lcom/google/crypto/tink/shaded/protobuf/v0;->p:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 963
    .line 964
    invoke-virtual {v3, v1}, Lcom/google/crypto/tink/shaded/protobuf/s;->c(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->h()I

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    add-int/2addr v2, v1

    .line 973
    :cond_7
    return v2

    .line 974
    nop

    .line 975
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 5
    .line 6
    array-length v4, v3

    .line 7
    if-ge v1, v4, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    const/high16 v5, 0xff00000

    .line 14
    .line 15
    and-int/2addr v5, v4

    .line 16
    ushr-int/lit8 v5, v5, 0x14

    .line 17
    .line 18
    aget v6, v3, v1

    .line 19
    .line 20
    const v7, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr v4, v7

    .line 24
    int-to-long v8, v4

    .line 25
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/w;->e:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/w;->c()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lt v5, v4, :cond_0

    .line 32
    .line 33
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/w;->f:Lcom/google/crypto/tink/shaded/protobuf/w;

    .line 34
    .line 35
    invoke-virtual {v4}, Lcom/google/crypto/tink/shaded/protobuf/w;->c()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt v5, v4, :cond_0

    .line 40
    .line 41
    add-int/lit8 v4, v1, 0x2

    .line 42
    .line 43
    aget v3, v3, v4

    .line 44
    .line 45
    and-int/2addr v3, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v3, 0x0

    .line 48
    :goto_1
    iget-boolean v4, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->i:Z

    .line 49
    .line 50
    sget-object v7, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 51
    .line 52
    packed-switch v5, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_17

    .line 56
    .line 57
    :pswitch_0
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :pswitch_1
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :pswitch_3
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :pswitch_4
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :pswitch_5
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto/16 :goto_8

    .line 116
    .line 117
    :pswitch_6
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :pswitch_7
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_3

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :pswitch_8
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_3

    .line 142
    .line 143
    goto/16 :goto_b

    .line 144
    .line 145
    :pswitch_9
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_3

    .line 150
    .line 151
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 156
    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :pswitch_a
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_3

    .line 166
    .line 167
    goto/16 :goto_e

    .line 168
    .line 169
    :pswitch_b
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :pswitch_c
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    goto/16 :goto_10

    .line 184
    .line 185
    :pswitch_d
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_3

    .line 190
    .line 191
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->D(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :pswitch_e
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_3

    .line 202
    .line 203
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    goto/16 :goto_12

    .line 208
    .line 209
    :pswitch_f
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_3

    .line 214
    .line 215
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->E(JLjava/lang/Object;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    goto/16 :goto_13

    .line 220
    .line 221
    :pswitch_10
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    goto/16 :goto_14

    .line 228
    .line 229
    :pswitch_11
    invoke-virtual {p0, v6, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_3

    .line 234
    .line 235
    goto/16 :goto_15

    .line 236
    .line 237
    :pswitch_12
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->o(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    iget-object v5, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 246
    .line 247
    invoke-interface {v5, v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/n0;->b(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    goto/16 :goto_16

    .line 252
    .line 253
    :pswitch_13
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h1;->j(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    goto/16 :goto_16

    .line 266
    .line 267
    :pswitch_14
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->t(Ljava/util/List;)I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-lez v5, :cond_3

    .line 278
    .line 279
    if-eqz v4, :cond_1

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_15
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Ljava/util/List;

    .line 288
    .line 289
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->r(Ljava/util/List;)I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-lez v5, :cond_3

    .line 294
    .line 295
    if-eqz v4, :cond_1

    .line 296
    .line 297
    goto/16 :goto_2

    .line 298
    .line 299
    :pswitch_16
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    check-cast v5, Ljava/util/List;

    .line 304
    .line 305
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-lez v5, :cond_3

    .line 310
    .line 311
    if-eqz v4, :cond_1

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :pswitch_17
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Ljava/util/List;

    .line 320
    .line 321
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-lez v5, :cond_3

    .line 326
    .line 327
    if-eqz v4, :cond_1

    .line 328
    .line 329
    goto/16 :goto_2

    .line 330
    .line 331
    :pswitch_18
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Ljava/util/List;

    .line 336
    .line 337
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->e(Ljava/util/List;)I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-lez v5, :cond_3

    .line 342
    .line 343
    if-eqz v4, :cond_1

    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_19
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    check-cast v5, Ljava/util/List;

    .line 352
    .line 353
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->w(Ljava/util/List;)I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    if-lez v5, :cond_3

    .line 358
    .line 359
    if-eqz v4, :cond_1

    .line 360
    .line 361
    goto/16 :goto_2

    .line 362
    .line 363
    :pswitch_1a
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    check-cast v5, Ljava/util/List;

    .line 368
    .line 369
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->b(Ljava/util/List;)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-lez v5, :cond_3

    .line 374
    .line 375
    if-eqz v4, :cond_1

    .line 376
    .line 377
    goto/16 :goto_2

    .line 378
    .line 379
    :pswitch_1b
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ljava/util/List;

    .line 384
    .line 385
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-lez v5, :cond_3

    .line 390
    .line 391
    if-eqz v4, :cond_1

    .line 392
    .line 393
    goto :goto_2

    .line 394
    :pswitch_1c
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    check-cast v5, Ljava/util/List;

    .line 399
    .line 400
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-lez v5, :cond_3

    .line 405
    .line 406
    if-eqz v4, :cond_1

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :pswitch_1d
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    check-cast v5, Ljava/util/List;

    .line 414
    .line 415
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->l(Ljava/util/List;)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-lez v5, :cond_3

    .line 420
    .line 421
    if-eqz v4, :cond_1

    .line 422
    .line 423
    goto :goto_2

    .line 424
    :pswitch_1e
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Ljava/util/List;

    .line 429
    .line 430
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->y(Ljava/util/List;)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-lez v5, :cond_3

    .line 435
    .line 436
    if-eqz v4, :cond_1

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :pswitch_1f
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/util/List;

    .line 444
    .line 445
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->n(Ljava/util/List;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-lez v5, :cond_3

    .line 450
    .line 451
    if-eqz v4, :cond_1

    .line 452
    .line 453
    goto :goto_2

    .line 454
    :pswitch_20
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    check-cast v5, Ljava/util/List;

    .line 459
    .line 460
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->g(Ljava/util/List;)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-lez v5, :cond_3

    .line 465
    .line 466
    if-eqz v4, :cond_1

    .line 467
    .line 468
    goto :goto_2

    .line 469
    :pswitch_21
    invoke-virtual {v7, p1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    check-cast v5, Ljava/util/List;

    .line 474
    .line 475
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/h1;->i(Ljava/util/List;)I

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-lez v5, :cond_3

    .line 480
    .line 481
    if-eqz v4, :cond_1

    .line 482
    .line 483
    :goto_2
    int-to-long v3, v3

    .line 484
    invoke-virtual {v7, p1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 485
    .line 486
    .line 487
    :cond_1
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->u(I)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/m;->w(I)I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    add-int/2addr v4, v3

    .line 496
    add-int/2addr v4, v5

    .line 497
    add-int/2addr v2, v4

    .line 498
    goto/16 :goto_17

    .line 499
    .line 500
    :pswitch_22
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->s(Ljava/util/List;I)I

    .line 505
    .line 506
    .line 507
    move-result v3

    .line 508
    goto/16 :goto_16

    .line 509
    .line 510
    :pswitch_23
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->q(Ljava/util/List;I)I

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    goto/16 :goto_16

    .line 519
    .line 520
    :pswitch_24
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->d(Ljava/util/List;I)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    goto/16 :goto_16

    .line 529
    .line 530
    :pswitch_25
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->v(Ljava/util/List;I)I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    goto/16 :goto_16

    .line 539
    .line 540
    :pswitch_26
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->c(Ljava/util/List;I)I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    goto/16 :goto_16

    .line 549
    .line 550
    :pswitch_27
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/h1;->p(ILjava/util/List;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    goto/16 :goto_16

    .line 563
    .line 564
    :pswitch_28
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->u(Ljava/util/List;I)I

    .line 569
    .line 570
    .line 571
    move-result v3

    .line 572
    goto/16 :goto_16

    .line 573
    .line 574
    :pswitch_29
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->a(Ljava/util/List;I)I

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    goto/16 :goto_16

    .line 583
    .line 584
    :pswitch_2a
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->k(Ljava/util/List;I)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    goto/16 :goto_16

    .line 593
    .line 594
    :pswitch_2b
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->x(Ljava/util/List;I)I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    goto/16 :goto_16

    .line 603
    .line 604
    :pswitch_2c
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->m(Ljava/util/List;I)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    goto/16 :goto_16

    .line 613
    .line 614
    :pswitch_2d
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->f(Ljava/util/List;I)I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    goto/16 :goto_16

    .line 623
    .line 624
    :pswitch_2e
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->w(JLjava/lang/Object;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3, v6}, Lcom/google/crypto/tink/shaded/protobuf/h1;->h(Ljava/util/List;I)I

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    goto/16 :goto_16

    .line 633
    .line 634
    :pswitch_2f
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-eqz v3, :cond_3

    .line 639
    .line 640
    :goto_3
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/s0;

    .line 645
    .line 646
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->j(ILcom/google/crypto/tink/shaded/protobuf/s0;Lcom/google/crypto/tink/shaded/protobuf/g1;)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    goto/16 :goto_16

    .line 655
    .line 656
    :pswitch_30
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v3

    .line 660
    if-eqz v3, :cond_3

    .line 661
    .line 662
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 663
    .line 664
    .line 665
    move-result-wide v3

    .line 666
    :goto_4
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->r(IJ)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    goto/16 :goto_16

    .line 671
    .line 672
    :pswitch_31
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    if-eqz v3, :cond_3

    .line 677
    .line 678
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    :goto_5
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->q(II)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    goto/16 :goto_16

    .line 687
    .line 688
    :pswitch_32
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_3

    .line 693
    .line 694
    :goto_6
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->p(I)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    goto/16 :goto_16

    .line 699
    .line 700
    :pswitch_33
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    if-eqz v3, :cond_3

    .line 705
    .line 706
    :goto_7
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->o(I)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    goto/16 :goto_16

    .line 711
    .line 712
    :pswitch_34
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    if-eqz v3, :cond_3

    .line 717
    .line 718
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    :goto_8
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->f(II)I

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    goto/16 :goto_16

    .line 727
    .line 728
    :pswitch_35
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_3

    .line 733
    .line 734
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    :goto_9
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->v(II)I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    goto/16 :goto_16

    .line 743
    .line 744
    :pswitch_36
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_3

    .line 749
    .line 750
    :goto_a
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 755
    .line 756
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(ILcom/google/crypto/tink/shaded/protobuf/i;)I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    goto/16 :goto_16

    .line 761
    .line 762
    :pswitch_37
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    if-eqz v3, :cond_3

    .line 767
    .line 768
    :goto_b
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-virtual {p0, v1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-static {v6, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/h1;->o(ILcom/google/crypto/tink/shaded/protobuf/g1;Ljava/lang/Object;)I

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    goto/16 :goto_16

    .line 781
    .line 782
    :pswitch_38
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v3

    .line 786
    if-eqz v3, :cond_3

    .line 787
    .line 788
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    instance-of v4, v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 793
    .line 794
    if-eqz v4, :cond_2

    .line 795
    .line 796
    :goto_c
    check-cast v3, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 797
    .line 798
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->d(ILcom/google/crypto/tink/shaded/protobuf/i;)I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    goto :goto_d

    .line 803
    :cond_2
    check-cast v3, Ljava/lang/String;

    .line 804
    .line 805
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->s(ILjava/lang/String;)I

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    :goto_d
    add-int/2addr v2, v3

    .line 810
    goto :goto_17

    .line 811
    :pswitch_39
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-eqz v3, :cond_3

    .line 816
    .line 817
    :goto_e
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->c(I)I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    goto :goto_16

    .line 822
    :pswitch_3a
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    if-eqz v3, :cond_3

    .line 827
    .line 828
    :goto_f
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->g(I)I

    .line 829
    .line 830
    .line 831
    move-result v3

    .line 832
    goto :goto_16

    .line 833
    :pswitch_3b
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_3

    .line 838
    .line 839
    :goto_10
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->h(I)I

    .line 840
    .line 841
    .line 842
    move-result v3

    .line 843
    goto :goto_16

    .line 844
    :pswitch_3c
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    if-eqz v3, :cond_3

    .line 849
    .line 850
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    :goto_11
    invoke-static {v6, v3}, Lcom/google/crypto/tink/shaded/protobuf/m;->k(II)I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    goto :goto_16

    .line 859
    :pswitch_3d
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_3

    .line 864
    .line 865
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 866
    .line 867
    .line 868
    move-result-wide v3

    .line 869
    :goto_12
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->x(IJ)I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    goto :goto_16

    .line 874
    :pswitch_3e
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v3

    .line 878
    if-eqz v3, :cond_3

    .line 879
    .line 880
    invoke-static {v8, v9, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    :goto_13
    invoke-static {v6, v3, v4}, Lcom/google/crypto/tink/shaded/protobuf/m;->m(IJ)I

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    goto :goto_16

    .line 889
    :pswitch_3f
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-eqz v3, :cond_3

    .line 894
    .line 895
    :goto_14
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->i(I)I

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    goto :goto_16

    .line 900
    :pswitch_40
    invoke-virtual {p0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v3

    .line 904
    if-eqz v3, :cond_3

    .line 905
    .line 906
    :goto_15
    invoke-static {v6}, Lcom/google/crypto/tink/shaded/protobuf/m;->e(I)I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    :goto_16
    add-int/2addr v2, v3

    .line 911
    :cond_3
    :goto_17
    add-int/lit8 v1, v1, 0x3

    .line 912
    .line 913
    goto/16 :goto_0

    .line 914
    .line 915
    :cond_4
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->o:Lcom/google/crypto/tink/shaded/protobuf/m1;

    .line 916
    .line 917
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->g(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/n1;

    .line 918
    .line 919
    .line 920
    move-result-object p1

    .line 921
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/m1;->h(Ljava/lang/Object;)I

    .line 922
    .line 923
    .line 924
    move-result p1

    .line 925
    add-int/2addr p1, v2

    .line 926
    return p1

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2e
        :pswitch_2d
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2d
        :pswitch_2e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(ILjava/lang/Object;)Z
    .locals 9

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const/4 v4, 0x1

    .line 14
    const-wide/32 v5, 0xfffff

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    cmp-long v8, v2, v5

    .line 19
    .line 20
    if-nez v8, :cond_11

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    and-int v0, p1, v1

    .line 27
    .line 28
    int-to-long v0, v0

    .line 29
    const/high16 v2, 0xff00000

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    ushr-int/lit8 p1, p1, 0x14

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :pswitch_0
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v4, 0x0

    .line 53
    :goto_0
    return v4

    .line 54
    :pswitch_1
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long v0, p1, v2

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    :goto_1
    return v4

    .line 65
    :pswitch_2
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 v4, 0x0

    .line 73
    :goto_2
    return v4

    .line 74
    :pswitch_3
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    cmp-long v0, p1, v2

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v4, 0x0

    .line 84
    :goto_3
    return v4

    .line 85
    :pswitch_4
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    const/4 v4, 0x0

    .line 93
    :goto_4
    return v4

    .line 94
    :pswitch_5
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/4 v4, 0x0

    .line 102
    :goto_5
    return v4

    .line 103
    :pswitch_6
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    const/4 v4, 0x0

    .line 111
    :goto_6
    return v4

    .line 112
    :pswitch_7
    sget-object p1, Lcom/google/crypto/tink/shaded/protobuf/i;->e:Lcom/google/crypto/tink/shaded/protobuf/i$f;

    .line 113
    .line 114
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/i$f;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    :goto_7
    xor-int/2addr p1, v4

    .line 123
    return p1

    .line 124
    :pswitch_8
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_7
    const/4 v4, 0x0

    .line 132
    :goto_8
    return v4

    .line 133
    :pswitch_9
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    instance-of p2, p1, Ljava/lang/String;

    .line 138
    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    goto :goto_7

    .line 148
    :cond_8
    instance-of p2, p1, Lcom/google/crypto/tink/shaded/protobuf/i;

    .line 149
    .line 150
    if-eqz p2, :cond_9

    .line 151
    .line 152
    sget-object p2, Lcom/google/crypto/tink/shaded/protobuf/i;->e:Lcom/google/crypto/tink/shaded/protobuf/i$f;

    .line 153
    .line 154
    invoke-virtual {p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/i$f;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    goto :goto_7

    .line 159
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :pswitch_a
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->g(JLjava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    return p1

    .line 170
    :pswitch_b
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_a
    const/4 v4, 0x0

    .line 178
    :goto_9
    return v4

    .line 179
    :pswitch_c
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 180
    .line 181
    .line 182
    move-result-wide p1

    .line 183
    cmp-long v0, p1, v2

    .line 184
    .line 185
    if-eqz v0, :cond_b

    .line 186
    .line 187
    goto :goto_a

    .line 188
    :cond_b
    const/4 v4, 0x0

    .line 189
    :goto_a
    return v4

    .line 190
    :pswitch_d
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_c
    const/4 v4, 0x0

    .line 198
    :goto_b
    return v4

    .line 199
    :pswitch_e
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 200
    .line 201
    .line 202
    move-result-wide p1

    .line 203
    cmp-long v0, p1, v2

    .line 204
    .line 205
    if-eqz v0, :cond_d

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_d
    const/4 v4, 0x0

    .line 209
    :goto_c
    return v4

    .line 210
    :pswitch_f
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->n(JLjava/lang/Object;)J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    cmp-long v0, p1, v2

    .line 215
    .line 216
    if-eqz v0, :cond_e

    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_e
    const/4 v4, 0x0

    .line 220
    :goto_d
    return v4

    .line 221
    :pswitch_10
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->l(JLjava/lang/Object;)F

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_f

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_f
    const/4 v4, 0x0

    .line 233
    :goto_e
    return v4

    .line 234
    :pswitch_11
    invoke-static {v0, v1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->k(JLjava/lang/Object;)D

    .line 235
    .line 236
    .line 237
    move-result-wide p1

    .line 238
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    cmp-long v0, p1, v2

    .line 243
    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    goto :goto_f

    .line 247
    :cond_10
    const/4 v4, 0x0

    .line 248
    :goto_f
    return v4

    .line 249
    :cond_11
    ushr-int/lit8 p1, v0, 0x14

    .line 250
    .line 251
    shl-int p1, v4, p1

    .line 252
    .line 253
    invoke-static {v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    and-int/2addr p1, p2

    .line 258
    if-eqz p1, :cond_12

    .line 259
    .line 260
    goto :goto_10

    .line 261
    :cond_12
    const/4 v4, 0x0

    .line 262
    :goto_10
    return v4

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    invoke-static {v0, v1, p3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->m(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p2, p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    return p1
.end method

.method public final x(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/f1;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    invoke-static {v0, v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/q1;->o(JLjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->q:Lcom/google/crypto/tink/shaded/protobuf/n0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-interface {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->c(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->f()Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {v2, v3, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object p2, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->f()Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {v0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/q1;->y(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    invoke-interface {v2, p2}, Lcom/google/crypto/tink/shaded/protobuf/n0;->h(Ljava/lang/Object;)Lcom/google/crypto/tink/shaded/protobuf/m0;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, p3}, Lcom/google/crypto/tink/shaded/protobuf/n0;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    check-cast p4, Lcom/google/crypto/tink/shaded/protobuf/l;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-virtual {p4, p1}, Lcom/google/crypto/tink/shaded/protobuf/l;->v(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p4, Lcom/google/crypto/tink/shaded/protobuf/l;->a:Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->x()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->g(I)I

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->t(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->P(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v4

    .line 80
    :cond_3
    invoke-interface {p3, p1, v3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 94
    .line 95
    aget p1, v1, p1

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p2
.end method

.method public final z(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/v0;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->U(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/crypto/tink/shaded/protobuf/v0;->s:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->p(I)Lcom/google/crypto/tink/shaded/protobuf/g1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->v(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, v1, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/v0;->Q(IILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Lcom/google/crypto/tink/shaded/protobuf/v0;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/crypto/tink/shaded/protobuf/g1;->i()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p1, v0

    .line 84
    :cond_3
    invoke-interface {p3, p1, v5}, Lcom/google/crypto/tink/shaded/protobuf/g1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p1, v0, p1

    .line 98
    .line 99
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p2
.end method
