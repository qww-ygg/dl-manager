.class public final synthetic Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lf2/k;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/b;->d:Lf2/k;

    iput-object p2, p0, Lf2/b;->e:Ljava/lang/String;

    iput-object p3, p0, Lf2/b;->f:Ljava/lang/String;

    iput p4, p0, Lf2/b;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget v0, Lf2/k;->E0:I

    .line 2
    .line 3
    iget-object v0, p0, Lf2/b;->d:Lf2/k;

    .line 4
    .line 5
    const-string v1, "this$0"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf2/b;->e:Ljava/lang/String;

    .line 11
    .line 12
    const-string v2, "$cmd"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lf2/b;->f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "$label"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lf2/k;->X:Lx1/c;

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object v3, Lv1/h;->a:Lv1/h;

    .line 30
    .line 31
    new-instance v4, Lf2/l;

    .line 32
    .line 33
    iget v5, p0, Lf2/b;->g:I

    .line 34
    .line 35
    invoke-direct {v4, v0, v1, v2, v5}, Lf2/l;-><init>(Lf2/k;Ljava/lang/String;Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v3, v1, v2, v4, v0}, Lv1/h;->f(Lv1/h;ZZLu2/l;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void
.end method
