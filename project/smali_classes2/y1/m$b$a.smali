.class public final Ly1/m$b$a;
.super Ly1/m$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/m$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ly1/m$b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ly1/m$b$a;

    invoke-direct {v0}, Ly1/m$b$a;-><init>()V

    sput-object v0, Ly1/m$b$a;->a:Ly1/m$b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly1/m$b;-><init>()V

    return-void
.end method
