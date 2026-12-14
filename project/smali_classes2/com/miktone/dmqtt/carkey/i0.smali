.class public final synthetic Lcom/miktone/dmqtt/carkey/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/i0;->d:I

    iput p2, p0, Lcom/miktone/dmqtt/carkey/i0;->e:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/i0;->f:Ljava/lang/String;

    iput-wide p4, p0, Lcom/miktone/dmqtt/carkey/i0;->g:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/i0;->f:Ljava/lang/String;

    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/i0;->g:J

    iget v3, p0, Lcom/miktone/dmqtt/carkey/i0;->d:I

    iget v4, p0, Lcom/miktone/dmqtt/carkey/i0;->e:I

    invoke-static {v3, v4, v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->d(IILjava/lang/String;J)V

    return-void
.end method
