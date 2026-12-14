.class public final synthetic Lcom/miktone/dmqtt/carkey/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lu2/l;

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>(IILu2/l;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/j0;->d:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/j0;->e:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/j0;->f:Lu2/l;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/j0;->g:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/j0;->f:Lu2/l;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/j0;->g:[B

    iget v2, p0, Lcom/miktone/dmqtt/carkey/j0;->d:I

    iget v3, p0, Lcom/miktone/dmqtt/carkey/j0;->e:I

    invoke-static {v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$attachAuth$1;->b(IILu2/l;[B)V

    return-void
.end method
