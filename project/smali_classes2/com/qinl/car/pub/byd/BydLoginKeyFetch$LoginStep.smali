.class public final Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydLoginKeyFetch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoginStep"
.end annotation


# instance fields
.field private final index:I

.field private final msg:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final ok:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    iput-object p4, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;ILjava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->copy(ILjava/lang/String;ZLjava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;ZLjava/lang/String;)Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;-><init>(ILjava/lang/String;ZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;

    iget v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    iget v3, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    iget-boolean v3, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    iget-object p1, p1, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getIndex()I
    .locals 1

    iget v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    return v0
.end method

.method public final getMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOk()Z
    .locals 1

    iget-boolean v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    .line 6
    .line 7
    const/16 v2, 0x1f

    .line 8
    .line 9
    invoke-static {v1, v0, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->a(Ljava/lang/String;II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_0
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LoginStep(index="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->index:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", name="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->name:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", ok="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->ok:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", msg="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydLoginKeyFetch$LoginStep;->msg:Ljava/lang/String;

    .line 39
    .line 40
    const/16 v2, 0x29

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lb0/d;->d(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
