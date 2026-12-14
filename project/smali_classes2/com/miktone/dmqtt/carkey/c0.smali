.class public final synthetic Lcom/miktone/dmqtt/carkey/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/c0;->d:Ljava/util/List;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/c0;->e:I

    iput-boolean p3, p0, Lcom/miktone/dmqtt/carkey/c0;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/c0;->e:I

    iget-boolean v1, p0, Lcom/miktone/dmqtt/carkey/c0;->f:Z

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/c0;->d:Ljava/util/List;

    invoke-static {v2, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$runChainFrom$next$1;->b(Ljava/util/List;IZ)V

    return-void
.end method
