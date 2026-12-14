.class public final Li0/d0$n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li0/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# direct methods
.method public static a(Landroid/view/View;)[Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/miktone/dmqtt/carkey/f;->g(Landroid/view/View;)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/view/View;Li0/f;)Li0/f;
    .locals 1

    .line 1
    iget-object v0, p1, Li0/f;->a:Li0/f$e;

    .line 2
    .line 3
    invoke-interface {v0}, Li0/f$e;->c()Landroid/view/ContentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Li0/g;->c(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    new-instance p1, Li0/f;

    .line 22
    .line 23
    new-instance v0, Li0/f$d;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Li0/f$d;-><init>(Landroid/view/ContentInfo;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Li0/f;-><init>(Li0/f$e;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method public static c(Landroid/view/View;[Ljava/lang/String;Li0/v;)V
    .locals 1

    if-nez p2, :cond_0

    invoke-static {p0, p1}, Li0/c;->c(Landroid/view/View;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Li0/d0$o;

    invoke-direct {v0, p2}, Li0/d0$o;-><init>(Li0/v;)V

    invoke-static {p0, p1, v0}, Li0/d;->b(Landroid/view/View;[Ljava/lang/String;Li0/d0$o;)V

    :goto_0
    return-void
.end method
