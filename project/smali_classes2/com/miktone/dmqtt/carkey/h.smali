.class public final synthetic Lcom/miktone/dmqtt/carkey/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lu2/p;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLu2/p;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/h;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/miktone/dmqtt/carkey/h;->e:Z

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/h;->f:Lu2/p;

    iput p4, p0, Lcom/miktone/dmqtt/carkey/h;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/h;->f:Lu2/p;

    iget v1, p0, Lcom/miktone/dmqtt/carkey/h;->g:I

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/h;->d:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/miktone/dmqtt/carkey/h;->e:Z

    invoke-static {v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->l(Ljava/lang/String;ZLu2/p;I)V

    return-void
.end method
