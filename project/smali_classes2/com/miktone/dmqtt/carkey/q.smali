.class public final synthetic Lcom/miktone/dmqtt/carkey/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/q;->d:Ljava/lang/String;

    iput p2, p0, Lcom/miktone/dmqtt/carkey/q;->e:I

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/q;->f:Ljava/lang/String;

    iput-object p4, p0, Lcom/miktone/dmqtt/carkey/q;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/q;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/q;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/miktone/dmqtt/carkey/q;->d:Ljava/lang/String;

    iget v3, p0, Lcom/miktone/dmqtt/carkey/q;->e:I

    invoke-static {v2, v3, v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
