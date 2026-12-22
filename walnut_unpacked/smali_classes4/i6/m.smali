.class public final Li6/m;
.super Lbj/i;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/i;",
        "Laj/a<",
        "Lqi/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/components/Statement;

.field public final synthetic q:Li6/e;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Statement;Li6/e;)V
    .locals 0

    iput-object p1, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    iput-object p2, p0, Li6/m;->q:Li6/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2
    iget-object v0, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 3
    iget-object v0, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 4
    iget-object v0, p0, Li6/m;->q:Li6/e;

    .line 5
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v0

    .line 6
    iget-object v1, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/k;->c(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 7
    iget-object v0, p0, Li6/m;->q:Li6/e;

    .line 8
    iget-object v1, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Li6/m;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v1

    const/4 v2, 0x6

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    new-instance v1, Li6/v$k;

    iget-object v2, p0, Li6/m;->q:Li6/e;

    .line 10
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->bill_paid_toast:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026R.string.bill_paid_toast)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Li6/v$k;-><init>(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    new-instance v1, Li6/v$k;

    iget-object v2, p0, Li6/m;->q:Li6/e;

    .line 13
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 14
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->dues_settled_toast:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026tring.dues_settled_toast)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Li6/v$k;-><init>(Ljava/lang/String;)V

    .line 15
    :goto_1
    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 16
    iget-object v0, p0, Li6/m;->q:Li6/e;

    invoke-static {v0}, Li6/e;->k(Li6/e;)V

    .line 17
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 18
    iget-object v0, p0, Li6/m;->q:Li6/e;

    .line 19
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v5, 0x0

    const-string v3, "BillPaidAdded"

    const-string v4, "Reminder"

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 21
    iget-object v0, p0, Li6/m;->q:Li6/e;

    .line 22
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v1, "getApplication()"

    .line 23
    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->X(Landroid/content/Context;)V

    .line 24
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
