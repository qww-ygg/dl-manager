.class public final Lv1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/text/DecimalFormat;

.field public static final b:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv1/l;->a:Ljava/text/DecimalFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lv1/l;->b:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1, p0}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "\n"

    .line 6
    .line 7
    filled-new-array {p1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, p1, v1, v0}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static b(DLjava/lang/String;)Ljava/lang/String;
    .locals 4

    const-wide/16 v0, 0x0

    cmpl-double v2, p0, v0

    if-lez v2, :cond_0

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    cmpg-double v2, p0, v0

    if-gtz v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-virtual {v1, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, Lu1/k;->a:Lu1/k;

    const-string v1, "energy-bad|"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8f66\u673a\u4e0a\u62a5\u5269\u4f59\u80fd\u91cf\u5f02\u5e38\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\uff08\u5df2\u7f6e\u7a7a\uff0c\u754c\u9762\u53ea\u663e\u793a\u7eed\u822a\uff09"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "DmMsg"

    const-wide/32 v2, 0xea60

    invoke-static {v1, p1, p0, v2, v3}, Lu1/k;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string p0, ""

    return-object p0
.end method

.method public static c(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/miktone/dmqtt/bean/AcState;->Companion:Lcom/miktone/dmqtt/bean/AcState$Companion;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/bean/AcState$Companion;->parse(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/AcState;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getPower()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->power:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getCompress()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->compress:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getTemp()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->temp:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getWind()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->wind:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getVentilation()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->ventilation:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getCycleMode()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->cycleMode:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getAirClean()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->airClean:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getRearDefrost()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rearDefrost:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->getFrontDefrost()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->frontDefrost:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->isAcAuto()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->isAcAuto:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/AcState;->isFenKong()I

    move-result p1

    iput p1, p0, Lcom/miktone/dmqtt/bean/CarInfo;->isFenKong:I

    return-void
.end method

.method public static d(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lcom/miktone/dmqtt/bean/CarState;->Companion:Lcom/miktone/dmqtt/bean/CarState$Companion;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/bean/CarState$Companion;->parse(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/CarState;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowLf()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLf:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowRf()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRf:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowLr()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowLr:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowRr()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowRr:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowMoon()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowMoon:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getWindowSun()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->windowSun:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLfTyreP()I

    move-result v0

    const-string v1, "kPa"

    if-lez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLfTyreP()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyre:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRfTyreP()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRfTyreP()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyre:Ljava/lang/String;

    :cond_2
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLbTyreP()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLbTyreP()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyre:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRbTyreP()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRbTyreP()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyre:Ljava/lang/String;

    :cond_4
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLfTyreT()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x190

    if-ltz v0, :cond_5

    if-ge v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    const/16 v4, 0x2103

    if-eqz v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLfTyreT()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyreT:Ljava/lang/String;

    :cond_6
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRfTyreT()I

    move-result v0

    if-ltz v0, :cond_7

    if-ge v0, v3, :cond_7

    const/4 v0, 0x1

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRfTyreT()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyreT:Ljava/lang/String;

    :cond_8
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLbTyreT()I

    move-result v0

    if-ltz v0, :cond_9

    if-ge v0, v3, :cond_9

    const/4 v0, 0x1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getLbTyreT()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyreT:Ljava/lang/String;

    :cond_a
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRbTyreT()I

    move-result v0

    if-ltz v0, :cond_b

    if-ge v0, v3, :cond_b

    const/4 v1, 0x1

    :cond_b
    if-eqz v1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getRbTyreT()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyreT:Ljava/lang/String;

    :cond_c
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempInBt()F

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x64

    const/16 v3, -0x14

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getInHumidity()I

    move-result v0

    if-ltz v0, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempInBt()F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v1, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\u2103 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getInHumidity()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempIn()I

    move-result v0

    if-le v0, v3, :cond_e

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempIn()I

    move-result v0

    if-ge v0, v2, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempIn()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->inTemp:Ljava/lang/String;

    :cond_e
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempOut()I

    move-result v0

    if-le v0, v3, :cond_f

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempOut()I

    move-result v0

    if-ge v0, v2, :cond_f

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempOut()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_f

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarState;->getTempOut()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/bean/CarInfo;->outTemp:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public static e(Lcom/miktone/dmqtt/bean/CarInfo;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/miktone/dmqtt/bean/CarEnergy;->Companion:Lcom/miktone/dmqtt/bean/CarEnergy$Companion;

    invoke-virtual {v0, p1}, Lcom/miktone/dmqtt/bean/CarEnergy$Companion;->parse(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/CarEnergy;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getCarType()I

    move-result v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->carType:I

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getBP()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->evPer:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lv1/l;->a:Ljava/text/DecimalFormat;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getBR()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "km"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->evMile:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getBE()D

    move-result-wide v3

    const-string v0, "kwh"

    invoke-static {v3, v4, v0}, Lv1/l;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->evKwh:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getFP()D

    move-result-wide v3

    double-to-float v0, v3

    iput v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelPer:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getFR()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelMile:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getFE()D

    move-result-wide v3

    const-string v0, "L"

    invoke-static {v3, v4, v0}, Lv1/l;->b(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->fuelL:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getTM()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/miktone/dmqtt/bean/CarInfo;->totalMile:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;->getHevM()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/miktone/dmqtt/bean/CarInfo;->hevMile:Ljava/lang/String;

    return-void
.end method

.method public static f(Ljava/lang/String;ZLcom/miktone/dmqtt/bean/CarInfo;)V
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "\t"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x6

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p0, v0, v2, v1}, La3/r;->G0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_a

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v1, "\uff1a"

    .line 33
    .line 34
    const-string v3, ""

    .line 35
    .line 36
    invoke-static {v0, v1, v3}, La3/r;->J0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v3, 0x0

    .line 57
    :goto_1
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string v3, "\u5de6\u524d\uff1a"

    .line 60
    .line 61
    invoke-static {v0, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v4, "kPa"

    .line 66
    .line 67
    const/16 v5, 0x2103

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyre:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->lfTyreT:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string v3, "\u53f3\u524d\uff1a"

    .line 102
    .line 103
    invoke-static {v0, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyre:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->rfTyreT:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const-string v3, "\u5de6\u540e\uff1a"

    .line 140
    .line 141
    invoke-static {v0, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyre:Ljava/lang/String;

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->lrTyreT:Ljava/lang/String;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    const-string v3, "\u53f3\u540e\uff1a"

    .line 180
    .line 181
    invoke-static {v0, v3, v2}, La3/r;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_1

    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyre:Ljava/lang/String;

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, p2, Lcom/miktone/dmqtt/bean/CarInfo;->rrTyreT:Ljava/lang/String;

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_a
    return-void
.end method

.method public static g(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "\u2605\u2605\u2605\u8f66\u8f86\u542f\u52a8\u63d0\u9192"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_0
    const-string v0, "\u2605\u2605\u2605\u5f00\u673a\u80fd\u91cf\u68c0\u6d4b"

    .line 13
    .line 14
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :cond_1
    const-string v0, "\u2605\u2605\u2605\u8f66\u8f86\u7184\u706b\u63d0\u9192"

    .line 24
    .line 25
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-string v0, "\u2605\u2605\u2605\u80fd\u8017\u63d0\u9192\u2605\u2605\u2605"

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const-string v0, "\u2605\u2605\u2605\u8865\u80fd\u63d0\u9192"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_4
    const-string v0, "\u2605\u2605\u2605IPV6"

    .line 54
    .line 55
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x5

    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const-string v0, "\u2605\u2605\u2605\u7a7a\u8c03\u72b6\u6001"

    .line 64
    .line 65
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    const/4 v1, 0x6

    .line 72
    goto :goto_0

    .line 73
    :cond_6
    const-string v0, "\u2605\u2605\u2605\u8f66\u8f86\u72b6\u6001"

    .line 74
    .line 75
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    const/4 v1, 0x7

    .line 82
    goto :goto_0

    .line 83
    :cond_7
    const-string v0, "\u2605\u2605\u2605\u80fd\u91cf\u66f4\u65b0"

    .line 84
    .line 85
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_8

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    const-string v0, "\u2605\u2605\u2605\u6d88\u606f"

    .line 95
    .line 96
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    const/16 v1, 0x9

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_9
    const-string v0, "\u2605\u2605\u2605\u667a\u80fd\u573a\u666f"

    .line 106
    .line 107
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    const/16 v1, 0xa

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_a
    const-string v0, "\u2605\u2605\u2605\u622a\u56fe"

    .line 117
    .line 118
    invoke-static {p0, v0, v1}, La3/n;->k0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_b

    .line 123
    .line 124
    const/16 v1, 0xb

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_b
    const/4 v1, -0x1

    .line 128
    :goto_0
    return v1
.end method
