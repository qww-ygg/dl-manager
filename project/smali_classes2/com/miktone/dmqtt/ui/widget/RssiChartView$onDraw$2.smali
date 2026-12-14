.class final synthetic Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/widget/RssiChartView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/h;",
        "Lu2/l<",
        "Ljava/lang/Long;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $start:J

.field final synthetic $w:F


# direct methods
.method public constructor <init>(JF)V
    .locals 6

    iput-wide p1, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;->$start:J

    iput p3, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;->$w:F

    const/4 v1, 0x1

    const-class v2, Lkotlin/jvm/internal/i$a;

    const-string v3, "xOf"

    const-string v4, "onDraw$xOf(JFJ)F"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/h;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)Ljava/lang/Float;
    .locals 3

    iget-wide v0, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;->$start:J

    iget v2, p0, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;->$w:F

    invoke-static {v0, v1, v2, p1, p2}, Lcom/miktone/dmqtt/ui/widget/RssiChartView;->access$onDraw$xOf(JFJ)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/miktone/dmqtt/ui/widget/RssiChartView$onDraw$2;->invoke(J)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
