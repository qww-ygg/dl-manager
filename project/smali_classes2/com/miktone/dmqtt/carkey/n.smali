.class public final synthetic Lcom/miktone/dmqtt/carkey/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/miktone/dmqtt/carkey/n;->d:J

    iput p3, p0, Lcom/miktone/dmqtt/carkey/n;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lcom/miktone/dmqtt/carkey/n;->d:J

    iget v2, p0, Lcom/miktone/dmqtt/carkey/n;->e:I

    invoke-static {v2, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->e(IJ)V

    return-void
.end method
