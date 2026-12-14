.class public final synthetic Lcom/miktone/dmqtt/carkey/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/n0;->d:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/n0;->e:I

    iput p3, p0, Lcom/miktone/dmqtt/carkey/n0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/miktone/dmqtt/carkey/n0;->e:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/n0;->f:I

    iget v2, p0, Lcom/miktone/dmqtt/carkey/n0;->d:I

    invoke-static {v2, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->b(III)V

    return-void
.end method
