.class public final Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$b;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;->l(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lu2/a<",
        "Lh2/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const-string v1, "hudRecvMode"

    .line 4
    .line 5
    const-string v2, "all"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/google/crypto/tink/shaded/protobuf/j;->b(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-static {v3}, La3/n;->f0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v3, v2

    .line 18
    :cond_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const-string v5, "tcp"

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move-object v2, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const-string v2, "bt"

    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2, v1}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ly1/k;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$b;->d:Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 55
    .line 56
    return-object v0
.end method
