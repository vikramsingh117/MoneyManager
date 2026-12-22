.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/summary/SummaryActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->P:Landroid/content/SharedPreferences;

    .line 4
    invoke-static {v0, p1}, Lcom/daamitt/walnut/app/utility/d$d;->s(Landroid/content/SharedPreferences;Ljava/util/Calendar;)V

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 6
    iget-object v0, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    .line 7
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v0, 0x6

    const/4 v1, -0x1

    .line 8
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->add(II)V

    .line 9
    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->w(Ljava/util/Calendar;)V

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->g0(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "LastWeekSummary"

    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "eventValue"

    const/4 v1, 0x3

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x119d

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 14
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 15
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-string v5, "LastWeekSummaryCardClicked"

    const-wide/16 v6, 0x0

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
