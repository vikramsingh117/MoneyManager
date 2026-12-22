.class public final synthetic Lcom/daamitt/walnut/app/pfm/w3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/daamitt/walnut/app/customviews/StrippedCalendarView$b;
.implements Lf9/q$a;
.implements Lv8/h;


# instance fields
.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/w3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/daamitt/walnut/app/pfm/w3;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/daamitt/walnut/app/pfm/w3;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/w3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/w3;->r:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    sget v3, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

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
    iget v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->X1:I

    if-eq v1, p1, :cond_4

    .line 4
    iput p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->X1:I

    .line 5
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v1, p1}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    .line 6
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->W:Landroidx/appcompat/app/d;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->X:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 7
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->account_bill_cycle_date_desc:I

    new-array v5, v1, [Ljava/lang/Object;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v6

    invoke-static {v6}, Lcom/daamitt/walnut/app/utility/d$d;->d(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v3, "ReloadData"

    .line 9
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, -0x1

    .line 10
    iput v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 11
    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    .line 13
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    const/4 v5, 0x5

    .line 14
    invoke-virtual {p1, v5}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v6

    const/4 v7, 0x2

    if-ge p1, v6, :cond_1

    .line 15
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 16
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 17
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {p1, v7, v3}, Ljava/util/Calendar;->add(II)V

    .line 18
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v6

    invoke-virtual {p1, v5, v6}, Ljava/util/Calendar;->set(II)V

    .line 20
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {p1, v7, v1}, Ljava/util/Calendar;->add(II)V

    .line 21
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->add(II)V

    .line 22
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-virtual {p1, v5, v3}, Ljava/util/Calendar;->set(II)V

    .line 23
    :goto_0
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 24
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-static {p1}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 25
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v3, "dd\'\'MMM"

    invoke-direct {p1, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->u(Ljava/util/Calendar;)Ljava/util/Calendar;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->compareTo(Ljava/util/Calendar;)I

    move-result v3

    if-gez v3, :cond_2

    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " - now"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    goto :goto_1

    .line 28
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->B0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " - "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->C0:Ljava/util/Calendar;

    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->v0:Ljava/lang/String;

    .line 29
    :goto_1
    iget-object p1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K1:Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;

    if-eqz p1, :cond_3

    .line 30
    iput-boolean v1, p1, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->n:Z

    .line 31
    invoke-virtual {p1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity$i;->a()V

    .line 32
    :cond_3
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->n0()V

    .line 33
    invoke-virtual {v0, v4}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    .line 34
    :cond_4
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 9

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w3;->q:Ljava/lang/Object;

    check-cast v0, Laf/b;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/w3;->p:Ljava/lang/Object;

    check-cast v1, Llb/h;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/w3;->r:Ljava/lang/Object;

    check-cast v2, Lue/b0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {v1, p1}, Llb/h;->c(Ljava/lang/Exception;)Z

    goto :goto_1

    .line 2
    :cond_0
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {p1, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    new-instance v4, Ljava/lang/Thread;

    new-instance v5, Le9/e;

    invoke-direct {v5, v0, p1, v3}, Le9/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {v4}, Ljava/lang/Thread;->start()V

    .line 5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v4, Lue/l0;->a:Ljava/util/concurrent/ExecutorService;

    const-wide/16 v4, 0x2

    const/4 v6, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    add-long/2addr v7, v4

    .line 8
    :goto_0
    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_1

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 10
    :cond_1
    invoke-virtual {v1, v2}, Llb/h;->d(Ljava/lang/Object;)Z

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    move v3, v6

    goto :goto_2

    .line 11
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-long v4, v7, v4

    const/4 v6, 0x1

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_2

    :catchall_2
    move-exception p1

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 13
    :cond_2
    throw p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/daamitt/walnut/app/pfm/w3;->q:Ljava/lang/Object;

    check-cast v0, Lf9/q;

    iget-object v1, p0, Lcom/daamitt/walnut/app/pfm/w3;->p:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/daamitt/walnut/app/pfm/w3;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    sget-object v3, Lf9/q;->u:Lv8/b;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    invoke-virtual {p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v1

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v3, Lx4/q;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lx4/q;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-static {v2, v3}, Lf9/q;->l(Landroid/database/Cursor;Lf9/q$a;)Ljava/lang/Object;

    const-string v0, "DELETE FROM events WHERE num_attempts >= 16"

    .line 4
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    return-object v1
.end method
