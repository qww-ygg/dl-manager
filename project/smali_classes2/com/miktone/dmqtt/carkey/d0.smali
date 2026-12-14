.class public final synthetic Lcom/miktone/dmqtt/carkey/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ly1/f$a;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ly1/f$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/d0;->d:Ly1/f$a;

    iput-object p2, p0, Lcom/miktone/dmqtt/carkey/d0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/d0;->d:Ly1/f$a;

    iget-object v1, p0, Lcom/miktone/dmqtt/carkey/d0;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/miktone/dmqtt/carkey/BleAutoJudge$sendAutoKeyNow$1;->d(Ly1/f$a;Ljava/lang/String;)V

    return-void
.end method
