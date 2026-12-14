.class public final synthetic Lcom/miktone/dmqtt/carkey/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/i;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/miktone/dmqtt/carkey/w0;->d:Landroidx/appcompat/app/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/miktone/dmqtt/carkey/w0;->d:Landroidx/appcompat/app/i;

    invoke-static {v0, p1}, Lcom/miktone/dmqtt/carkey/QrAuthUi;->d(Landroidx/appcompat/app/i;Landroid/view/View;)V

    return-void
.end method
