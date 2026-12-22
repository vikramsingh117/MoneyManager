.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Lq8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "n0"
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ln8/i;Ls8/c;)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v0

    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget-object v2, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-string v3, "WeeklyBarClicked"

    const-wide/16 v4, 0x0

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 4
    iget-object p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object p2, p2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    .line 7
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->A0:Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {v0}, Ll8/d;->w()V

    .line 10
    :cond_0
    iget p1, p1, Ln8/i;->d:I

    .line 11
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/components/SpendBarData;

    if-eqz p1, :cond_1

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 13
    iget-wide v0, p1, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 14
    invoke-static {p2}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 15
    iget-wide v0, p1, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/utility/d$d;->g(JZ)Ljava/lang/String;

    move-result-object v9

    .line 16
    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-wide v4, p1, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    const/4 v10, 0x1

    const-string v8, "All Transactions"

    invoke-static/range {v3 .. v10}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$n0;->a:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v0, 0x1160

    invoke-virtual {p2, p1, v0}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method
