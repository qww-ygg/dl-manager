.class public final synthetic Ld2/j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/DatePickerDialog$OnDateSetListener;


# instance fields
.field public final synthetic a:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/miktone/dmqtt/ui/settings/ReportActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2/j1;->a:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    iput-wide p2, p0, Ld2/j1;->b:J

    return-void
.end method


# virtual methods
.method public final onDateSet(Landroid/widget/DatePicker;III)V
    .locals 7

    .line 1
    iget-wide v2, p0, Ld2/j1;->b:J

    .line 2
    .line 3
    sget p1, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->r0:I

    .line 4
    .line 5
    iget-object v0, p0, Ld2/j1;->a:Lcom/miktone/dmqtt/ui/settings/ReportActivity;

    .line 6
    .line 7
    const-string p1, "this$0"

    .line 8
    .line 9
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p2, p3, p4}, Ljava/util/Calendar;->set(III)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    invoke-static {p1, p2}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->p(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    cmp-long p1, v4, v2

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const-string p2, "\u7ed3\u675f\u65f6\u95f4\u4e0d\u80fd\u5c0f\u4e8e\u8d77\u59cb\u65f6\u95f4"

    .line 33
    .line 34
    invoke-static {v0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v1, 0x3

    .line 43
    const/16 v6, 0x8

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lcom/miktone/dmqtt/ui/settings/ReportActivity;->G(Lcom/miktone/dmqtt/ui/settings/ReportActivity;IJJI)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method
