.class public final Lcom/miktone/dmqtt/bean/CarState$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/bean/CarState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/miktone/dmqtt/bean/CarState$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/CarState;
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {p1}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/miktone/dmqtt/bean/CarState;

    invoke-direct {p1}, Lcom/miktone/dmqtt/bean/CarState;-><init>()V

    const-string v2, "windowLf"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowLf(I)V

    const-string v2, "windowRf"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowRf(I)V

    const-string v2, "windowLr"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowLr(I)V

    const-string v2, "windowRr"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowRr(I)V

    const-string v2, "windowMoon"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowMoon(I)V

    const-string v2, "windowSun"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setWindowSun(I)V

    const-string v2, "lfTyreP"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setLfTyreP(I)V

    const-string v2, "rfTyreP"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setRfTyreP(I)V

    const-string v2, "lbTyreP"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setLbTyreP(I)V

    const-string v2, "rbTyreP"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setRbTyreP(I)V

    const-string v2, "lfTyreT"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setLfTyreT(I)V

    const-string v2, "rfTyreT"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setRfTyreT(I)V

    const-string v2, "lbTyreT"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setLbTyreT(I)V

    const-string v2, "rbTyreT"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setRbTyreT(I)V

    const-string v2, "tempIn"

    const/16 v4, -0x64

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setTempIn(I)V

    const-string v2, "tempOut"

    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setTempOut(I)V

    const-string v2, "tempInBt"

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    invoke-virtual {v0, v2, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    double-to-float v2, v4

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarState;->setTempInBt(F)V

    const-string v2, "inHumidity"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/miktone/dmqtt/bean/CarState;->setInHumidity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    return-object v1
.end method
