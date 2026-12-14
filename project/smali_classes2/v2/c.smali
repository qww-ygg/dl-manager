.class public abstract Lv2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/c$a;
    }
.end annotation


# static fields
.field public static final d:Lv2/c$a;

.field public static final e:Lv2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv2/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lv2/c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv2/c;->d:Lv2/c$a;

    .line 7
    .line 8
    sget-object v0, Lp2/b;->a:Lr2/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lr2/a$a;->a:Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    :goto_1
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lw2/a;

    .line 32
    .line 33
    invoke-direct {v0}, Lw2/a;-><init>()V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    new-instance v0, Lv2/b;

    .line 38
    .line 39
    invoke-direct {v0}, Lv2/b;-><init>()V

    .line 40
    .line 41
    .line 42
    :goto_2
    sput-object v0, Lv2/c;->e:Lv2/a;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
