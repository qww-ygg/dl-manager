.class public final Lcom/miktone/dmqtt/carkey/BydKeyEngine$armAuthDeadline$r$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/carkey/BydKeyEngine;->armAuthDeadline(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $sid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$armAuthDeadline$r$1;->$sid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/BydKeyEngine$armAuthDeadline$r$1;->$sid:I

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthSession$p()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$getAuthDone$p()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$setAuthDeadlineTask$p(Ljava/lang/Runnable;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/KeyLog;->INSTANCE:Lcom/miktone/dmqtt/carkey/KeyLog;

    const-string v1, "[\u6545\u969c\u7801] (851,145) \u8ba4\u8bc1\u603b\u8d85\u65f6 30s \u65e0\u7ed3\u679c"

    invoke-virtual {v0, v1}, Lcom/miktone/dmqtt/carkey/KeyLog;->add(Ljava/lang/String;)V

    sget-object v0, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->INSTANCE:Lcom/miktone/dmqtt/carkey/BydKeyEngine;

    const-string v1, "\u8ba4\u8bc1\u603b\u8d85\u65f6 30s\uff08\u6700\u540e\u4e00\u6b65\u672a\u5b8c\u6210\uff09"

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->access$failAuth(Lcom/miktone/dmqtt/carkey/BydKeyEngine;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
