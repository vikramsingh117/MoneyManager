.class public final synthetic Lcom/daamitt/walnut/app/pfm/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;
.implements Lg9/a$a;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/i0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/i0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/i0;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/i0;->p:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/i0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/i0;->r:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    sget v3, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 1
    invoke-static {v0}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 2
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 3
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l1:I

    if-eq v1, p1, :cond_3

    .line 4
    iput p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l1:I

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 6
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v1, "ReloadData"

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, -0x1

    .line 8
    iput v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->Z:I

    .line 9
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->a0:Landroid/content/Intent;

    .line 10
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    const/4 v3, 0x5

    .line 12
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ge p1, v5, :cond_0

    .line 13
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 14
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {p1, v7, v1}, Ljava/util/Calendar;->add(II)V

    .line 16
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v5

    invoke-virtual {p1, v3, v5}, Ljava/util/Calendar;->set(II)V

    .line 18
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {p1, v7, v6}, Ljava/util/Calendar;->add(II)V

    .line 19
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->U:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 21
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 22
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 23
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v1, "dd\'\'MMM"

    invoke-direct {p1, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v1

    if-gez v1, :cond_1

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - now"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    goto :goto_1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->l0:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->m0:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->f0:Ljava/lang/String;

    .line 27
    :goto_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->j1:Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;

    if-eqz p1, :cond_2

    .line 28
    iput-boolean v6, p1, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->o:Z

    .line 29
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/ChartListActivity$b;->a()V

    .line 30
    :cond_2
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->g0(Z)V

    .line 31
    :cond_3
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/i0;->p:Ljava/lang/Object;

    check-cast v0, Ld9/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/i0;->q:Ljava/lang/Object;

    check-cast v1, Ly8/q;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/i0;->r:Ljava/lang/Object;

    check-cast v2, Ly8/m;

    .line 1
    iget-object v3, v0, Ld9/b;->d:Lf9/d;

    invoke-interface {v3, v1, v2}, Lf9/d;->k0(Ly8/q;Ly8/m;)Lf9/j;

    .line 2
    iget-object v0, v0, Ld9/b;->a:Le9/o;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Le9/o;->b(Ly8/q;I)V

    const/4 v0, 0x0

    return-object v0
.end method
