.class public final Landroidx/appcompat/app/u$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/i$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroidx/appcompat/app/u;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/u$a;->d:Landroidx/appcompat/app/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/u$a;->d:Landroidx/appcompat/app/u;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/u;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
