.class public abstract Landroidx/appcompat/view/menu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/appcompat/view/menu/m;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Landroid/content/Context;

.field public f:Landroidx/appcompat/view/menu/h;

.field public final g:Landroid/view/LayoutInflater;

.field public h:Landroidx/appcompat/view/menu/m$a;

.field public final i:I

.field public final j:I

.field public k:Landroidx/appcompat/view/menu/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->d:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->g:Landroid/view/LayoutInflater;

    const p1, 0x7f0b0003

    iput p1, p0, Landroidx/appcompat/view/menu/b;->i:I

    const p1, 0x7f0b0002

    iput p1, p0, Landroidx/appcompat/view/menu/b;->j:I

    return-void
.end method


# virtual methods
.method public final c(Landroidx/appcompat/view/menu/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final j(Landroidx/appcompat/view/menu/m$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/view/menu/b;->h:Landroidx/appcompat/view/menu/m$a;

    return-void
.end method

.method public final k(Landroidx/appcompat/view/menu/j;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
