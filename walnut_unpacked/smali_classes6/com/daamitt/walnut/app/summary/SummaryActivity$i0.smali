.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object v1, v1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    .line 6
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 7
    invoke-static {v0}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 8
    iget-object v1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity$p0;->a:Ljava/lang/String;

    .line 10
    invoke-static {v1, v2, v3, p1}, Lcom/daamitt/walnut/app/pfm/MerchantTxnListActivity;->a0(Landroid/content/Context;JLjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x1160

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 12
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$i0;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 13
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-string v5, "TopMerchant"

    .line 14
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
