.class public final Lv1/l0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-array v0, p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lv1/l0$a;->a:I

    .line 7
    .line 8
    iput-object v0, p0, Lv1/l0$a;->b:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
