.class final Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/ui/widget/BarChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bar"
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final value:F


# direct methods
.method public constructor <init>(Ljava/lang/String;F)V
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;Ljava/lang/String;FILjava/lang/Object;)Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->copy(Ljava/lang/String;F)Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    return v0
.end method

.method public final copy(Ljava/lang/String;F)Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;
    .locals 1

    const-string v0, "label"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    invoke-direct {v0, p1, p2}, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    iget p1, p1, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()F
    .locals 1

    iget v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bar(label="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/miktone/dmqtt/ui/widget/BarChartView$Bar;->value:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
