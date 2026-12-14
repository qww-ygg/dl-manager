.class public final Lcom/qinl/car/pub/byd/BydCar$CommandOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qinl/car/pub/byd/BydCar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommandOptions"
.end annotation


# instance fields
.field private final bookingTime:Ljava/lang/Long;

.field private final cycle:Ljava/lang/Object;

.field private final minutes:Ljava/lang/Integer;

.field private final tempC:Ljava/lang/Double;

.field private final wind:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/e;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    iput-object p2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    iput-object p4, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    iput-object p5, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ILkotlin/jvm/internal/e;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/qinl/car/pub/byd/BydCar$CommandOptions;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Lcom/qinl/car/pub/byd/BydCar$CommandOptions;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    return-object v0
.end method

.method public final component5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    return-object v0
.end method

.method public final copy(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)Lcom/qinl/car/pub/byd/BydCar$CommandOptions;
    .locals 7

    new-instance v6, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    iget-object v3, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    iget-object p1, p1, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBookingTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getCycle()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    return-object v0
.end method

.method public final getMinutes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTempC()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    return-object v0
.end method

.method public final getWind()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommandOptions(tempC="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->tempC:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", minutes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->minutes:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bookingTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->bookingTime:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->wind:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qinl/car/pub/byd/BydCar$CommandOptions;->cycle:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
