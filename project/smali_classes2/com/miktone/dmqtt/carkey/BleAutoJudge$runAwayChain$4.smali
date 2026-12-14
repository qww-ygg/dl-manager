.class final Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BleAutoJudge;->runAwayChain(Z)V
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
        "Lu2/p<",
        "-",
        "Ljava/lang/Boolean;",
        "-",
        "Ljava/lang/String;",
        "+",
        "Lh2/g;",
        ">;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $brakeInside:Z

.field final synthetic $cloudOnly:Z

.field final synthetic $netOk:Z

.field final synthetic $vibrateOnLock:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$brakeInside:Z

    iput-boolean p2, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$netOk:Z

    iput-boolean p3, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$cloudOnly:Z

    iput-boolean p4, p0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$vibrateOnLock:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lu2/p;)V
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->invoke$lambda$0(Lu2/p;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lu2/p;)V
    .locals 2

    const-string v0, "$done"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "\u5df2\u5199\u51fa\uff08\u7184\u706b\u540e\u5ef6 500ms \u518d\u8fdb\u4e0b\u4e00\u6b65\uff09"

    invoke-interface {p0, v0, v1}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lu2/p;

    invoke-virtual {p0, p1, p2}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->invoke(Ljava/lang/String;Lu2/p;)V

    sget-object p1, Lh2/g;->a:Lh2/g;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Lu2/p;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lu2/p<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lh2/g;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "key"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "done"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x1ad6f

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-wide/16 v7, 0x1388

    const/4 v9, 0x0

    const-string v10, "\u5239\u8f66\u6709\u6548\u4e14\u8f66\u5185\u6709\u4eba"

    const-string v11, "\u672a\u53d1\u51fa\uff08\u672a\u76f4\u8fde\u6216\u672a\u6388\u6743\uff09"

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v4, :cond_c

    const v4, 0x32c52b

    if-eq v3, v4, :cond_9

    const v4, 0x506fa283

    if-eq v3, v4, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v3, "windows"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$brakeInside:Z

    if-eqz v1, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v10}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v1}, Lcom/qinl/car/pub/CredentialManager;->isNewBtKeyAuthMode()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v1, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object v9

    :cond_3
    if-eqz v9, :cond_4

    new-instance v1, Lx2/c;

    invoke-direct {v1, v6, v5}, Lx2/c;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1, v3}, Lx2/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$poweredNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$getLastOffCmdAt$p()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gtz v1, :cond_6

    sget-object v1, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$offNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    const/4 v1, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_7

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "\u7184\u706b\u672a\u6267\u884c/\u672a\u786e\u8ba4 \u2192 \u672c\u6b21\u4e0d\u5173\u7a97"

    invoke-interface {v2, v1, v3}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    sget-object v1, Ly1/f;->a:Ly1/f;

    iget-boolean v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$netOk:Z

    xor-int/2addr v3, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u5173\u7a97"

    invoke-static {v1, v13, v3}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastWindowsCmdAt$p(J)V

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_14

    goto :goto_1

    :cond_9
    const-string v3, "lock"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_3

    :cond_a
    sget-object v1, Ly1/f;->a:Ly1/f;

    iget-boolean v3, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$netOk:Z

    xor-int/2addr v3, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u4e0a\u9501"

    invoke-static {v1, v13, v3}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v3, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    iget-boolean v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$vibrateOnLock:Z

    const-string v5, "\u84dd\u7259\u76f4\u8fde"

    const-string v6, "\u79bb\u8f66\u8054\u52a8"

    invoke-static {v3, v4, v5, v6}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$onLockSent(Lcom/miktone/dmqtt/carkey/BleAutoJudge;ZLjava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_14

    :goto_1
    const-string v11, "\u5df2\u5199\u51fa"

    goto/16 :goto_2

    :cond_c
    const-string v3, "off"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-boolean v1, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$brakeInside:Z

    if-eqz v1, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v10}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_d
    sget-object v14, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge;

    invoke-static {v14}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$offNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastOffCmdAt$p(J)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "\u8f66\u51b5\u5df2\u786e\u8ba4\u7184\u706b\uff0c\u8df3\u8fc7\u7184\u706b\u5e27"

    invoke-interface {v2, v1, v3}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_e
    sget-object v1, Lcom/qinl/car/pub/CredentialManager;->INSTANCE:Lcom/qinl/car/pub/CredentialManager;

    invoke-virtual {v1}, Lcom/qinl/car/pub/CredentialManager;->isNewBtKeyAuthMode()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/miktone/dmqtt/carkey/CarStates;->INSTANCE:Lcom/miktone/dmqtt/carkey/CarStates;

    invoke-virtual {v1, v7, v8}, Lcom/miktone/dmqtt/carkey/CarStates;->freshGear(J)Ljava/lang/Integer;

    move-result-object v9

    :cond_f
    if-eqz v9, :cond_10

    new-instance v1, Lx2/c;

    invoke-direct {v1, v6, v5}, Lx2/c;-><init>(II)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lx2/c;->i(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v14}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$poweredNow(Lcom/miktone/dmqtt/carkey/BleAutoJudge;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6863\u4f4d="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v14, v4}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$gearName(Lcom/miktone/dmqtt/carkey/BleAutoJudge;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff08\u672a\u5728P\u6321\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastOffCmdAt$p(J)V

    sget-object v1, Ly1/f;->a:Ly1/f;

    iget-boolean v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$netOk:Z

    xor-int/2addr v4, v12

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "\u7184\u706b"

    invoke-static {v1, v13, v4}, Ly1/f;->m(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->access$setLastBlePowerOkAt$p(J)V

    :cond_11
    iget-boolean v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$netOk:Z

    if-eqz v4, :cond_12

    iget-boolean v4, v0, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4;->$cloudOnly:Z

    if-nez v4, :cond_12

    const-string v15, "off"

    const/16 v16, 0x1

    sget-object v17, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4$1;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleAutoJudge$runAwayChain$4$1;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-static/range {v14 .. v20}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->cloudStepOnce$default(Lcom/miktone/dmqtt/carkey/BleAutoJudge;Ljava/lang/String;ZLu2/p;IILjava/lang/Object;)V

    :cond_12
    if-eqz v1, :cond_13

    sget-object v4, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->INSTANCE:Lcom/miktone/dmqtt/carkey/BleTuneConfig;

    invoke-virtual {v4}, Lcom/miktone/dmqtt/carkey/BleTuneConfig;->lockOrder()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v1, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/miktone/dmqtt/App$d;->e()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/miktone/dmqtt/carkey/z;

    invoke-direct {v3, v13, v2}, Lcom/miktone/dmqtt/carkey/z;-><init>(ILjava/lang/Object;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_14

    const-string v11, "\u5df2\u5199\u51fa\uff08\u4e0d\u7b49\u56de\u6267\uff09"

    :cond_14
    :goto_2
    invoke-interface {v2, v3, v11}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_15
    :goto_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "\u672a\u77e5\u6b65\u9aa4"

    :goto_4
    invoke-interface {v2, v1, v3}, Lu2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method
