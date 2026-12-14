.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->scheduleStateSub(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $idx:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;->$idx:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getStateSubTask$p()Ljava/lang/Runnable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_phase$p()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    move-result-object v0

    sget-object v1, Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;->LIVE:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    if-eq v0, v1, :cond_1

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[\u72b6\u6001\u8ba2\u9605] \u94fe\u8def\u5df2\u4e0d\u5728 LIVE\uff08phase="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$get_phase$p()Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\uff09\u2192 \u505c\u6b62\u540e\u7eed\u8f6e\u6b21"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    return-void

    :cond_1
    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;->$idx:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setStateSubRound$p(I)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$sendStateSubFrames(Lcom/miktone/dmqtt/carkey/BydKeyEngine;)V

    iget v1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$scheduleStateSub$r$1;->$idx:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$scheduleStateSub(Lcom/miktone/dmqtt/carkey/BydKeyEngine;I)V

    return-void
.end method
