.class public final Li0/v0;
.super Lb3/r;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/WindowInsetsController;


# direct methods
.method public constructor <init>(Landroid/view/Window;)V
    .locals 1

    .line 1
    invoke-static {p1}, Li0/u0;->a(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0}, Lb3/r;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo/h;

    .line 9
    .line 10
    invoke-direct {v0}, Lo/h;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li0/v0;->b:Landroid/view/WindowInsetsController;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Li0/v0;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Lc0/d;->c(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Li0/v0;->b:Landroid/view/WindowInsetsController;

    invoke-static {v0}, Ld2/u;->b(Landroid/view/WindowInsetsController;)V

    return-void
.end method
