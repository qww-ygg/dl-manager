.class public final Lcom/miktone/dmqtt/ui/settings/ReportActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/miktone/dmqtt/ui/settings/ReportActivity;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;


# direct methods
.method public constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 2
    .line 3
    sget v0, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/miktone/dmqtt/ui/settings/ReportActivity$c;->d:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v1, p2, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p1, Lcom/miktone/dmqtt/bean/CarChargeHistory;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v0, p1, Lcom/miktone/dmqtt/bean/CarChargeHistory;->time:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, La0/b;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
