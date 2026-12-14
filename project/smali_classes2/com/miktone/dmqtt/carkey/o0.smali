.class public final synthetic Lcom/miktone/dmqtt/carkey/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/o0;->d:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/o0;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/miktone/dmqtt/carkey/o0;->d:I

    iget v1, p0, Lcom/miktone/dmqtt/carkey/o0;->e:I

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->c(II)V

    return-void
.end method
