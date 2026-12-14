.class public final Le3/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll2/f;

.field public final b:[Ljava/lang/Object;

.field public final c:[Lb3/k1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lb3/k1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(Ll2/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/v;->a:Ll2/f;

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Le3/v;->b:[Ljava/lang/Object;

    new-array p1, p2, [Lb3/k1;

    iput-object p1, p0, Le3/v;->c:[Lb3/k1;

    return-void
.end method
