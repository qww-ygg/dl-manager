.class public final Li3/x;
.super Li3/y;
.source "SourceFile"


# instance fields
.field public final synthetic d:Li3/r;

.field public final synthetic e:J

.field public final synthetic f:Lu3/g;


# direct methods
.method public constructor <init>(JLi3/r;Lu3/e;)V
    .locals 0

    iput-object p3, p0, Li3/x;->d:Li3/r;

    iput-wide p1, p0, Li3/x;->e:J

    iput-object p4, p0, Li3/x;->f:Lu3/g;

    invoke-direct {p0}, Li3/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Li3/x;->e:J

    return-wide v0
.end method

.method public final b()Li3/r;
    .locals 1

    iget-object v0, p0, Li3/x;->d:Li3/r;

    return-object v0
.end method

.method public final d()Lu3/g;
    .locals 1

    iget-object v0, p0, Li3/x;->f:Lu3/g;

    return-object v0
.end method
