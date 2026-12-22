.class public final Lcom/daamitt/walnut/app/summary/SummaryActivity$g;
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

    iput-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 2
    iget v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->W:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->e0()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->c0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v5, p1

    .line 5
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/summary/SummaryActivity;->Q:Ljava/util/Calendar;

    .line 7
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 8
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->R:Ljava/util/Calendar;

    .line 9
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    iget-object p1, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v6, Lcom/daamitt/walnut/app/summary/R$string;->cat_uncategorised:I

    invoke-virtual {p1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v0 .. v6}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x1160

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 11
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    iget-object v3, p0, Lcom/daamitt/walnut/app/summary/SummaryActivity$g;->p:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 12
    iget-object v4, v3, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-wide/16 v6, 0x0

    const-string v5, "UncategorisedTransactions"

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
