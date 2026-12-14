.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $word:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;->$cmd:Ljava/lang/String;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;->$word:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "<anonymous parameter 1>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;->$cmd:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "\u9501\u8f66\u8054\u52a8"

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$verifyPower$1$1$1;->$word:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "\u8865\u53d1(\u5382\u5bb6\u4e91\u7aef)"

    .line 22
    .line 23
    invoke-static {p1, p2, v0}, Landroidx/activity/j;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const/16 v6, 0x8

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v1 .. v7}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->manufacturerCloudPowerOnly$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;ZLu2/a;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
