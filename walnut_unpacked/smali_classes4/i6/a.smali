.class public final synthetic Li6/a;
.super Lbj/h;
.source "ReminderViewActVM.kt"

# interfaces
.implements Laj/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbj/h;",
        "Laj/l<",
        "Lcom/daamitt/walnut/app/components/Transaction;",
        "Lqi/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-class v3, Li6/e;

    const/4 v1, 0x1

    const-string v4, "setSpentIsNotRecurring"

    const-string v5, "setSpentIsNotRecurring(Lcom/daamitt/walnut/app/components/Transaction;)V"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lbj/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v0, "p0"

    .line 2
    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lbj/b;->q:Ljava/lang/Object;

    check-cast v0, Li6/e;

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v1

    .line 6
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "RecurringReminderActionTaken"

    const-string v4, "NotSet"

    const-wide/16 v5, 0x0

    .line 7
    invoke-virtual/range {v1 .. v6}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 8
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/daamitt/walnut/app/database/c;->Q2(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    invoke-virtual {p1}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object p1

    const-string v2, "transaction.recursionAccountUUID"

    invoke-static {p1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, p1, v3}, Lcom/daamitt/walnut/app/database/c;->l0(Ljava/lang/String;Z)Lcom/daamitt/walnut/app/components/Account;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {v0}, Li6/e;->l()Lcom/daamitt/walnut/app/repository/k;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/k;->a:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/database/c;->W2(Lcom/daamitt/walnut/app/components/Account;)V

    .line 14
    :cond_0
    invoke-static {v0}, Li6/e;->k(Li6/e;)V

    .line 15
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "ReloadData"

    .line 16
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    new-instance v1, Li6/v$i;

    invoke-direct {v1, p1}, Li6/v$i;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 18
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
