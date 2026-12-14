.class public final synthetic Lcom/miktone/dmqtt/carkey/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/g0;->d:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/g0;->e:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/g0;->f:I

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/g0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/miktone/dmqtt/carkey/g0;->f:I

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/g0;->g:Ljava/lang/String;

    iget v2, p0, Lcom/miktone/dmqtt/carkey/g0;->d:I

    iget-object v3, p0, Lcom/miktone/dmqtt/carkey/g0;->e:Ljava/lang/String;

    invoke-static {v2, v0, v3, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine;->m(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
