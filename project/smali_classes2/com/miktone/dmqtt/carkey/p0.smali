.class public final synthetic Lcom/miktone/dmqtt/carkey/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:[B

.field public final synthetic f:[B

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I[B[BI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/p0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/p0;->e:[B

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/p0;->f:[B

    iput p4, p0, Lcom/miktone/dmqtt/carkey/p0;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/p0;->f:[B

    iget v1, p0, Lcom/miktone/dmqtt/carkey/p0;->g:I

    iget v2, p0, Lcom/miktone/dmqtt/carkey/p0;->d:I

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/p0;->e:[B

    invoke-static {v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$startDkHandshake$1;->d(I[B[BI)V

    return-void
.end method
