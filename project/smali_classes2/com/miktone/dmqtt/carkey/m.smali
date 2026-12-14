.class public final synthetic Lcom/miktone/dmqtt/carkey/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/miktone/dmqtt/carkey/m;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lcom/miktone/dmqtt/carkey/m;->d:Z

    invoke-static {v0}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->m(Z)V

    return-void
.end method
