.class public final Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lu3/h;->g:Lu3/h;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    move-result-object v0

    iget-object v0, v0, Lu3/h;->d:[B

    sput-object v0, Lu3/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lu3/h$a;->b(Ljava/lang/String;)Lu3/h;

    return-void
.end method
