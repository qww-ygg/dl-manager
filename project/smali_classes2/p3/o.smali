.class public final Lp3/o;
.super Ll3/a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lp3/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lp3/f;)V
    .locals 0

    iput-object p2, p0, Lp3/o;->e:Lp3/f;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Ll3/a;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/o;->e:Lp3/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, v0, Lp3/f;->B:Lp3/s;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-virtual {v1, v3, v2, v2}, Lp3/s;->j(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception v1

    .line 15
    invoke-virtual {v0, v1}, Lp3/f;->b(Ljava/io/IOException;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    const-wide/16 v0, -0x1

    .line 19
    .line 20
    return-wide v0
.end method
