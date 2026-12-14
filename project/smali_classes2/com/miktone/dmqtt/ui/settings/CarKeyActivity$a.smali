.class public final Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->i(Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/p<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Ljava/lang/String;

    .line 7
    .line 8
    const-string p1, "msg"

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;->e:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " \u00b7 "

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget p2, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->l:I

    .line 36
    .line 37
    iget-object p2, p0, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lcom/miktone/dmqtt/ui/settings/CarKeyActivity;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lh2/g;->a:Lh2/g;

    .line 43
    .line 44
    return-object p1
.end method
