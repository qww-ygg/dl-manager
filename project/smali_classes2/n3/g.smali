.class public final Ln3/g;
.super Li3/y;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Lu3/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLu3/s;)V
    .locals 0

    invoke-direct {p0}, Li3/y;-><init>()V

    iput-object p1, p0, Ln3/g;->d:Ljava/lang/String;

    iput-wide p2, p0, Ln3/g;->e:J

    iput-object p4, p0, Ln3/g;->f:Lu3/g;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ln3/g;->e:J

    return-wide v0
.end method

.method public final b()Li3/r;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ln3/g;->d:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget-object v2, Li3/r;->c:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Li3/r$a;->a(Ljava/lang/String;)Li3/r;

    .line 9
    .line 10
    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final d()Lu3/g;
    .locals 1

    iget-object v0, p0, Ln3/g;->f:Lu3/g;

    return-object v0
.end method
