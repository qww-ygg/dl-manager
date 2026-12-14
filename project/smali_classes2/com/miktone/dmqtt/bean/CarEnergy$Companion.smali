.class public final Lcom/miktone/dmqtt/bean/CarEnergy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/miktone/dmqtt/bean/CarEnergy;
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

    invoke-direct {p0}, Lcom/miktone/dmqtt/bean/CarEnergy$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Ljava/lang/String;)Lcom/miktone/dmqtt/bean/CarEnergy;
    .locals 7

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

    new-instance p1, Lcom/miktone/dmqtt/bean/CarEnergy;

    invoke-direct {p1}, Lcom/miktone/dmqtt/bean/CarEnergy;-><init>()V

    const-string v2, "carType"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/miktone/dmqtt/bean/CarEnergy;->setCarType(I)V

    const-string v2, "bP"

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setBP(D)V

    const-string v2, "bR"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setBR(D)V

    const-string v2, "bE"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setBE(D)V

    const-string v2, "fP"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setFP(D)V

    const-string v2, "fR"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setFR(D)V

    const-string v2, "fE"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setFE(D)V

    const-string v2, "tM"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/miktone/dmqtt/bean/CarEnergy;->setTM(D)V

    const-string v2, "hevM"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/miktone/dmqtt/bean/CarEnergy;->setHevM(D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p1

    :catch_0
    return-object v1
.end method
