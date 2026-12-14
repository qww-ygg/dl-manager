.class public final Lp3/f$e;
.super Ll3/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp3/f;->p(ILp3/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lp3/f;

.field public final synthetic f:I

.field public final synthetic g:Lp3/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp3/f;ILp3/b;)V
    .locals 0

    iput-object p2, p0, Lp3/f$e;->e:Lp3/f;

    iput p3, p0, Lp3/f$e;->f:I

    iput-object p4, p0, Lp3/f$e;->g:Lp3/b;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/f$e;->e:Lp3/f;

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lp3/f$e;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Lp3/f$e;->g:Lp3/b;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "statusCode"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, v0, Lp3/f;->B:Lp3/s;

    .line 16
    .line 17
    invoke-virtual {v3, v1, v2}, Lp3/s;->k(ILp3/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v1

    .line 22
    invoke-virtual {v0, v1}, Lp3/f;->b(Ljava/io/IOException;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const-wide/16 v0, -0x1

    .line 26
    .line 27
    return-wide v0
.end method
