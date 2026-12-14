.class public final synthetic Lcom/miktone/dmqtt/carkey/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/f0;->d:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    iput-wide p2, p0, Lcom/miktone/dmqtt/carkey/f0;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/f0;->d:Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;

    iget-wide v1, p0, Lcom/miktone/dmqtt/carkey/f0;->e:J

    invoke-static {v0, v1, v2}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->e(Lcom/miktone/dmqtt/carkey/BydKeyEngine$Phase;J)V

    return-void
.end method
