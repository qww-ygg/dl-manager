.class public final Lcom/miktone/dmqtt/ui/settings/LogsActivity$a;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements Lu2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/LogsActivity;->l(Landroid/widget/LinearLayout;)V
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
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/LogsActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/LogsActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/LogsActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/LogsActivity;

    iput-object p2, p0, Lcom/miktone/dmqtt/ui/settings/LogsActivity$a;->e:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/LogsActivity$a;->d:Lcom/miktone/dmqtt/ui/settings/LogsActivity;

    .line 2
    .line 3
    const-class v1, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/ClipboardManager;

    .line 10
    .line 11
    const-string v2, "log"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/miktone/dmqtt/ui/settings/LogsActivity$a;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v2, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "\u5df2\u590d\u5236"

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lh2/g;->a:Lh2/g;

    .line 33
    .line 34
    return-object v0
.end method
