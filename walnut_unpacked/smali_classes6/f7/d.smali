.class public final Lf7/d;
.super Ljava/lang/Object;
.source "SummaryActivity.java"

# interfaces
.implements Ll7/r;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Lcom/daamitt/walnut/app/summary/SummaryActivity;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/summary/SummaryActivity;Lcom/daamitt/walnut/app/components/Statement;)V
    .locals 0

    iput-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iput-object p2, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2
    iget-object p1, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 3
    iget-object p1, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 4
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 5
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->L:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 7
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    iput-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->s0:Ljava/lang/Boolean;

    .line 9
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->k0:Ljava/util/ArrayList;

    .line 10
    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 12
    iget-object p1, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->h0:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->i()V

    .line 14
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    .line 15
    invoke-virtual {p1, v0}, Lcom/daamitt/walnut/app/summary/SummaryActivity;->o0(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    iget-object v2, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    .line 17
    iget-object v4, v2, Lcom/daamitt/walnut/app/summary/SummaryActivity;->T:Ljava/lang/String;

    const-string v3, "BillPaidAdded"

    const-wide/16 v5, 0x0

    .line 18
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 19
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-static {p1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    return-void
.end method

.method public final g(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    .line 2
    iput-object v0, p1, Lcom/daamitt/walnut/app/summary/SummaryActivity;->j2:Lcom/daamitt/walnut/app/components/Statement;

    .line 3
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lcom/daamitt/walnut/app/standalone/SelectTxnActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "SelectTxnToLink"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountDisplayName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getPanNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AccountName"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 6
    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide v2, 0x1cf7c5800L

    sub-long/2addr v0, v2

    const-string v4, "StartPoint"

    invoke-virtual {p1, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 7
    iget-object v0, p0, Lf7/d;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    add-long/2addr v0, v2

    const-string v2, "EndPoint"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    iget-object v0, p0, Lf7/d;->q:Lcom/daamitt/walnut/app/summary/SummaryActivity;

    const/16 v1, 0x11fc

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final i(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method
