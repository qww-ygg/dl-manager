.class public final Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$a;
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

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/miktone/dmqtt/App;->Companion:Lcom/miktone/dmqtt/App$d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "hudSwitch"

    .line 5
    .line 6
    invoke-static {v0, v2, v1}, Lcom/google/crypto/tink/shaded/protobuf/j;->f(Lcom/miktone/dmqtt/App$d;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-static {}, Lcom/miktone/dmqtt/App$d;->f()Lu1/f;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0, v2}, Lu1/f;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ly1/k;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/HudSettingsActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->recreate()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 32
    .line 33
    return-object v0
.end method
