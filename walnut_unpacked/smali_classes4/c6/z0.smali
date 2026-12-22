.class public final Lc6/z0;
.super Lbj/i;
.source "PfmLayoutRemindersVM.kt"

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

.field public final synthetic q:Lc6/c1;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/components/Statement;Lc6/c1;)V
    .locals 0

    iput-object p1, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    iput-object p2, p0, Lc6/z0;->q:Lc6/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbj/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaid(Z)V

    .line 2
    iget-object v0, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setMarkedAsPaidManually(Z)V

    .line 3
    iget-object v0, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Statement;->setPaymentDate(Ljava/util/Date;)V

    .line 4
    iget-object v0, p0, Lc6/z0;->q:Lc6/c1;

    .line 5
    iget-object v0, v0, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v1, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/database/c;->v3(Lcom/daamitt/walnut/app/components/Statement;)I

    .line 7
    iget-object v0, p0, Lc6/z0;->q:Lc6/c1;

    .line 8
    invoke-virtual {v0}, Lc6/c1;->j()V

    .line 9
    iget-object v0, p0, Lc6/z0;->q:Lc6/c1;

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lc6/c1;->o:Z

    .line 11
    iget-object v1, p0, Lc6/z0;->p:Lcom/daamitt/walnut/app/components/Statement;

    .line 12
    invoke-virtual {v0, v1}, Lc6/c1;->k(Lcom/daamitt/walnut/app/components/Statement;)V

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 14
    iget-object v0, p0, Lc6/z0;->q:Lc6/c1;

    .line 15
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v6, 0x0

    const-string v4, "BillPaidAdded"

    const-string v5, "Overview"

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    iget-object v0, p0, Lc6/z0;->q:Lc6/c1;

    .line 18
    iget-object v0, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 19
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->A(Landroid/content/Context;)V

    .line 20
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
