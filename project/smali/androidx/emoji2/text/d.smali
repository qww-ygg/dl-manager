.class public final Landroidx/emoji2/text/d;
.super Landroidx/emoji2/text/e$h;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/emoji2/text/e$a;


# direct methods
.method public constructor <init>(Landroidx/emoji2/text/e$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/emoji2/text/d;->a:Landroidx/emoji2/text/e$a;

    invoke-direct {p0}, Landroidx/emoji2/text/e$h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Landroidx/emoji2/text/d;->a:Landroidx/emoji2/text/e$a;

    iget-object v0, v0, Landroidx/emoji2/text/e$b;->a:Landroidx/emoji2/text/e;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/e;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Landroidx/emoji2/text/n;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/emoji2/text/d;->a:Landroidx/emoji2/text/e$a;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/emoji2/text/e$a;->c:Landroidx/emoji2/text/n;

    .line 4
    .line 5
    new-instance p1, Landroidx/emoji2/text/i;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/emoji2/text/e$a;->c:Landroidx/emoji2/text/n;

    .line 8
    .line 9
    new-instance v2, Landroidx/emoji2/text/e$i;

    .line 10
    .line 11
    invoke-direct {v2}, Landroidx/emoji2/text/e$i;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Landroidx/emoji2/text/e$b;->a:Landroidx/emoji2/text/e;

    .line 15
    .line 16
    iget-object v3, v3, Landroidx/emoji2/text/e;->h:Landroidx/emoji2/text/i$a;

    .line 17
    .line 18
    invoke-direct {p1, v1, v2, v3}, Landroidx/emoji2/text/i;-><init>(Landroidx/emoji2/text/n;Landroidx/emoji2/text/e$i;Landroidx/emoji2/text/i$a;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Landroidx/emoji2/text/e$a;->b:Landroidx/emoji2/text/i;

    .line 22
    .line 23
    iget-object p1, v0, Landroidx/emoji2/text/e$b;->a:Landroidx/emoji2/text/e;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/emoji2/text/e;->e()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
