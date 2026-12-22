.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$h;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Y(Lcom/daamitt/walnut/app/summary/SummaryActivity;)Ljava/lang/String;

    move-result-object v5

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 3
    iget-object p1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    .line 4
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    .line 6
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    const-string v6, "All Transactions"

    const/4 v7, 0x1

    .line 7
    invoke-static/range {v0 .. v7}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->k0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x1160

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 9
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$h;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 10
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-string v5, "TopTransactions"

    const-wide/16 v6, 0x0

    .line 11
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
