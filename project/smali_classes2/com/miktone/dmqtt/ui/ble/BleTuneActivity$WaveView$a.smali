.class public final Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$WaveView$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$WaveView;->onDraw(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/l<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$WaveView$a;->d:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, -0x64

    .line 8
    .line 9
    const/16 v1, -0x28

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, La0/b;->q(III)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x28

    .line 16
    .line 17
    int-to-float p1, p1

    .line 18
    const/high16 v0, -0x3d900000    # -60.0f

    .line 19
    .line 20
    div-float/2addr p1, v0

    .line 21
    iget v0, p0, Lcom/miktone/dmqtt/ui/ble/BleTuneActivity$WaveView$a;->d:F

    .line 22
    .line 23
    mul-float p1, p1, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
