.class public final synthetic Li0/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# instance fields
.field public final synthetic a:Li0/d0$p;


# direct methods
.method public synthetic constructor <init>(Li0/d0$p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/e0;->a:Li0/d0$p;

    return-void
.end method


# virtual methods
.method public final onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p1, p0, Li0/e0;->a:Li0/d0$p;

    invoke-interface {p1}, Li0/d0$p;->a()Z

    move-result p1

    return p1
.end method
