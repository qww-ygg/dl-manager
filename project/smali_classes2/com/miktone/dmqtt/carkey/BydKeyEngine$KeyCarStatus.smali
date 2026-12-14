.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "KeyCarStatus"
.end annotation


# instance fields
.field private final acOn:Ljava/lang/Boolean;

.field private final at:J

.field private final doorLeftFront:I

.field private final doorsOpen:I

.field private final engineOn:Ljava/lang/Boolean;

.field private final locked:Ljava/lang/Boolean;

.field private final powerGear:I

.field private final ready:I

.field private final summary:Ljava/lang/String;

.field private final trunkOpen:Ljava/lang/Boolean;

.field private final windowsOpen:I


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;J)V
    .locals 1

    const-string v0, "summary"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    iput p5, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    iput p6, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    iput p7, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    iput p8, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    iput p9, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    iput-object p10, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    iput-wide p11, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;JILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;
    .locals 14

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-wide v12, v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    goto :goto_a

    :cond_a
    move-wide/from16 v12, p11

    :goto_a
    move-object p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-wide/from16 p11, v12

    invoke-virtual/range {p0 .. p12}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;J)Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    return v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;J)Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;
    .locals 14

    const-string v0, "summary"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    move-object v1, v0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-wide/from16 v12, p11

    invoke-direct/range {v1 .. v13}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;IIIIILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    iget v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    iget-wide v5, p1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAcOn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getAt()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    return-wide v0
.end method

.method public final getDoorLeftFront()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    return v0
.end method

.method public final getDoorsOpen()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    return v0
.end method

.method public final getEngineOn()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getLocked()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPowerGear()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    return v0
.end method

.method public final getReady()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    return v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrunkOpen()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getWindowsOpen()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    .line 63
    .line 64
    add-int/2addr v0, v1

    .line 65
    mul-int/lit8 v0, v0, 0x1f

    .line 66
    .line 67
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    .line 68
    .line 69
    add-int/2addr v0, v1

    .line 70
    mul-int/lit8 v0, v0, 0x1f

    .line 71
    .line 72
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    .line 73
    .line 74
    add-int/2addr v0, v1

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v2, 0x1f

    .line 80
    .line 81
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    .line 86
    .line 87
    const/16 v3, 0x20

    .line 88
    .line 89
    ushr-long v3, v1, v3

    .line 90
    .line 91
    xor-long/2addr v1, v3

    .line 92
    long-to-int v2, v1

    .line 93
    add-int/2addr v0, v2

    .line 94
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeyCarStatus(locked="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->locked:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", engineOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->engineOn:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", acOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->acOn:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trunkOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->trunkOpen:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", doorLeftFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorLeftFront:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", doorsOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->doorsOpen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", windowsOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->windowsOpen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", powerGear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->powerGear:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ready="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->ready:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", summary="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->summary:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$KeyCarStatus;->at:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
