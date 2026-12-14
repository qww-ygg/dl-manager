.class public final synthetic Lcom/miktone/dmqtt/carkey/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/miktone/dmqtt/carkey/l0;->d:I

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/l0;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/miktone/dmqtt/carkey/l0;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/l0;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/l0;->f:Ljava/lang/String;

    iget v2, p0, Lcom/miktone/dmqtt/carkey/l0;->d:I

    invoke-static {v2, v0, v1}, Lcom/miktone/dmqtt/carkey/BydKeyEngine$legacyUserPwdAttempt$1$1;->b(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
