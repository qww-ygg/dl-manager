.class public final Li3/v;
.super Landroidx/fragment/app/y;
.source "SourceFile"


# instance fields
.field public final synthetic d:Li3/r;

.field public final synthetic e:I

.field public final synthetic f:[B

.field public final synthetic g:I


# direct methods
.method public constructor <init>(IILi3/r;[B)V
    .locals 0

    iput-object p3, p0, Li3/v;->d:Li3/r;

    iput p1, p0, Li3/v;->e:I

    iput-object p4, p0, Li3/v;->f:[B

    iput p2, p0, Li3/v;->g:I

    invoke-direct {p0}, Landroidx/fragment/app/y;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget v0, p0, Li3/v;->e:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final c()Li3/r;
    .locals 1

    iget-object v0, p0, Li3/v;->d:Li3/r;

    return-object v0
.end method

.method public final f(Lu3/r;)V
    .locals 3

    iget v0, p0, Li3/v;->e:I

    iget-object v1, p0, Li3/v;->f:[B

    iget v2, p0, Li3/v;->g:I

    invoke-virtual {p1, v1, v2, v0}, Lu3/r;->b([BII)Lu3/f;

    return-void
.end method
