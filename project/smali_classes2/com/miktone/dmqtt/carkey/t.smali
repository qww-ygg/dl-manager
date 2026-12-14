.class public final synthetic Lcom/miktone/dmqtt/carkey/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/t;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/t;->d:J

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->q(J)V

    return-void
.end method
