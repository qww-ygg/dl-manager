.class public final Lcom/miktone/dmqtt/bean/CarInfo;
.super Lorg/litepal/crud/LitePalSupport;
.source "SourceFile"


# instance fields
.field public airClean:I

.field public carName:Ljava/lang/String;

.field public carType:I

.field public compress:I

.field public costEv:Ljava/lang/String;

.field public costFuel:Ljava/lang/String;

.field public costInfo:Ljava/lang/String;

.field public cycleMode:I

.field public doorOpen:I
    .annotation runtime Lorg/litepal/annotation/Column;
        ignore = true
    .end annotation
.end field

.field public evHealth:Ljava/lang/String;

.field public evKwh:Ljava/lang/String;

.field public evMile:Ljava/lang/String;

.field public evPer:F

.field public frontDefrost:I

.field public fuelL:Ljava/lang/String;

.field public fuelMile:Ljava/lang/String;

.field public fuelPer:F

.field public hevMile:Ljava/lang/String;

.field public inTemp:Ljava/lang/String;

.field public isAcAuto:I

.field public isFenKong:I

.field public lfTyre:Ljava/lang/String;

.field public lfTyreT:Ljava/lang/String;

.field public locked:I
    .annotation runtime Lorg/litepal/annotation/Column;
        ignore = true
    .end annotation
.end field

.field public lrTyre:Ljava/lang/String;

.field public lrTyreT:Ljava/lang/String;

.field public offTime:Ljava/lang/String;

.field public outTemp:Ljava/lang/String;

.field public power:I

.field public rearDefrost:I

.field public refreshTime:Ljava/lang/String;

.field public rfTyre:Ljava/lang/String;

.field public rfTyreT:Ljava/lang/String;

.field public rrTyre:Ljava/lang/String;

.field public rrTyreT:Ljava/lang/String;

.field public slop:Ljava/lang/String;

.field public startTime:Ljava/lang/String;

.field public temp:I

.field public totalMile:Ljava/lang/String;

.field public ventilation:I

.field public wind:I

.field public windowLf:I

.field public windowLr:I

.field public windowMoon:I

.field public windowRf:I

.field public windowRr:I

.field public windowSun:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lorg/litepal/crud/LitePalSupport;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->carType:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    const-string v2, ""

    iput-object v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->evKwh:Ljava/lang/String;

    iput v1, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    iput-object v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelL:Ljava/lang/String;

    iput-object v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    iput-object v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;

    iput-object v2, p0, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->power:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->compress:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->temp:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->wind:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->ventilation:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->cycleMode:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->airClean:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rearDefrost:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->frontDefrost:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->isAcAuto:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->isFenKong:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLf:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRf:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLr:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRr:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowMoon:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowSun:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->locked:I

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->doorOpen:I

    return-void
.end method
