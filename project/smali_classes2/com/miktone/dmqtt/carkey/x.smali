.class public final synthetic Lcom/miktone/dmqtt/carkey/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Lu2/p;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lu2/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/x;->d:Ljava/lang/String;

    iput p1, p0, Lcom/miktone/dmqtt/carkey/x;->e:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/x;->f:Lu2/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/x;->e:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/x;->f:Lu2/p;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/x;->d:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$cloudOnceWithTimeoutRetry$1;->b(ILjava/lang/String;Lu2/p;)V

    return-void
.end method
