.class public final Lp3/g;
.super Ll3/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lp3/f;

.field public final synthetic f:Lkotlin/jvm/internal/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp3/f;Lkotlin/jvm/internal/q;)V
    .locals 0

    iput-object p2, p0, Lp3/g;->e:Lp3/f;

    iput-object p3, p0, Lp3/g;->f:Lkotlin/jvm/internal/q;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    .line 1
    iget-object v0, p0, Lp3/g;->e:Lp3/f;

    .line 2
    .line 3
    iget-object v1, v0, Lp3/f;->e:Lp3/f$b;

    .line 4
    .line 5
    iget-object v2, p0, Lp3/g;->f:Lkotlin/jvm/internal/q;

    .line 6
    .line 7
    iget-object v2, v2, Lkotlin/jvm/internal/q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lp3/v;

    .line 10
    .line 11
    invoke-virtual {v1, v0, v2}, Lp3/f$b;->a(Lp3/f;Lp3/v;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method
