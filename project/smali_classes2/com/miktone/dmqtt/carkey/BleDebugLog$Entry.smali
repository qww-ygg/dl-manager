.class public final Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/carkey/BleDebugLog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# instance fields
.field private final count:I

.field private final detail:Ljava/lang/String;

.field private final kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

.field private final t:J

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    iput-object p5, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    iput p6, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    return-void
.end method

.method public synthetic constructor <init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/e;)V
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    move v6, p6

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget p6, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    :cond_4
    move v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->copy(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;I)Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    return-wide v0
.end method

.method public final component2()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    return v0
.end method

.method public final copy(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;I)Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;
    .locals 8

    const-string v0, "kind"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;-><init>(JLcom/miktone/dmqtt/carkey/BleDebugLog$Kind;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;

    iget-wide v3, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    iget-wide v5, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    iget p1, p1, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    return v0
.end method

.method public final getDetail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    return-object v0
.end method

.method public final getKind()Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    return-object v0
.end method

.method public final getT()J
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    mul-int/lit8 v1, v1, 0x1f

    .line 10
    .line 11
    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v2, 0x1f

    .line 23
    .line 24
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Entry(t="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->t:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", kind="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->kind:Lcom/miktone/dmqtt/carkey/BleDebugLog$Kind;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", title="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->title:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", detail="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->detail:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", count="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lcom/miktone/dmqtt/carkey/BleDebugLog$Entry;->count:I

    .line 49
    .line 50
    const/16 v2, 0x29

    .line 51
    .line 52
    invoke-static {v0, v1, v2}, Landroidx/activity/j;->b(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
