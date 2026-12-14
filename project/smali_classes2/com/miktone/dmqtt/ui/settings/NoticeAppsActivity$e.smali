.class public final Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$e;->d:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, La3/r;->O0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity$e;->d:Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$setKeyword$p(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;->access$applyFilter(Lcom/miktone/dmqtt/ui/settings/NoticeAppsActivity;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
