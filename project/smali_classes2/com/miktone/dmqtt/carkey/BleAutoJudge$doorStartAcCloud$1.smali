.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->doorStartAcCloud()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $t0:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;->$t0:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;->invoke(Ljava/lang/String;Ljava/util/Map;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object/from16 v2, p0

    iget-wide v3, v2, Lcom/miktone/dmqtt/carkey/BleAutoJudge$doorStartAcCloud$1;->$t0:J

    sub-long v10, v0, v3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v5, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    const-string v6, "\u7a7a\u8c03\u5f00"

    const-string v7, "\u62c9\u95e8\u5f00\u7a7a\u8c03"

    if-eqz v0, :cond_1

    const-string v1, "\u5df2\u4e0b\u53d1"

    goto :goto_1

    :cond_1
    const-string v1, "\u5931\u8d25"

    :goto_1
    move-object v8, v1

    if-eqz v0, :cond_2

    const-string v0, "BLE \u672a\u786e\u8ba4\u540e\u4e91\u7aef\u5df2\u4e0b\u53d1"

    :goto_2
    move-object v9, v0

    goto :goto_4

    :cond_2
    if-nez p1, :cond_3

    const-string v0, "-"

    goto :goto_3

    :cond_3
    move-object/from16 v0, p1

    :goto_3
    const-string v1, "\u4e91\u7aef\u5931\u8d25\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :goto_4
    const-string v12, "\u5382\u5bb6\u4e91\u7aef"

    const-string v13, "OPENAIR"

    const-string v14, "\u5f00\u7a7a\u8c03"

    const-string v15, "\u5382\u5bb6\u4e91\u7aef"

    invoke-static/range {v5 .. v15}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$opLog(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
