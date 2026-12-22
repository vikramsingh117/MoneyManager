.class public final Lx5/t;
.super Ll7/h0;
.source "CreditTxnListVM.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lx5/q;",
        "Lx5/n;",
        "Lx5/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public j:Landroid/content/SharedPreferences;

.field public final k:Lx0/a;

.field public final l:Lcom/daamitt/walnut/app/database/c;

.field public final m:Lqi/g;

.field public final n:Lqi/g;

.field public o:Z

.field public p:Lcom/daamitt/walnut/app/components/IncomeTabData;

.field public q:Ljava/util/Calendar;

.field public r:Ljava/util/Calendar;

.field public s:Ljava/util/Calendar;

.field public t:Ljava/util/Calendar;

.field public u:Ljava/util/Calendar;

.field public v:Ljava/util/Calendar;

.field public w:Ljava/util/Calendar;

.field public x:Lcom/daamitt/walnut/app/components/Transaction;

.field public final y:Lx5/t$d;

.field public z:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 31

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v1, "CreditTxnListVM"

    .line 2
    iput-object v1, v0, Lx5/t;->i:Ljava/lang/String;

    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v3, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v1, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    .line 5
    invoke-static/range {p1 .. p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    const-string v3, "getInstance(application)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lx5/t;->k:Lx0/a;

    .line 6
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    .line 7
    new-instance v2, Lx5/t$e;

    invoke-direct {v2, v0}, Lx5/t$e;-><init>(Lx5/t;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lx5/t;->m:Lqi/g;

    .line 8
    new-instance v2, Lx5/t$c;

    invoke-direct {v2, v0}, Lx5/t$c;-><init>(Lx5/t;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lx5/t;->n:Lqi/g;

    .line 9
    new-instance v2, Lx5/t$d;

    invoke-direct {v2, v0}, Lx5/t$d;-><init>(Lx5/t;)V

    iput-object v2, v0, Lx5/t;->y:Lx5/t$d;

    .line 10
    new-instance v15, Lx5/q;

    move-object v3, v15

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v15

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0xffffff

    const/16 v29, 0x0

    invoke-direct/range {v3 .. v29}, Lx5/q;-><init>(Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZILbj/e;)V

    move-object/from16 v3, v30

    invoke-virtual {v0, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 11
    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "walnut.app.WALNUT_UPDATE"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_HIDE_INCOME"

    .line 12
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1, v2, v3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    .line 14
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, "dd-MM-yyyy"

    invoke-direct {v1, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v1, v0, Lx5/t;->z:Ljava/text/SimpleDateFormat;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    iget-object v0, p0, Lx5/t;->k:Lx0/a;

    iget-object v1, p0, Lx5/t;->y:Lx5/t$d;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final i()V
    .locals 12

    .line 1
    iget-object v0, p0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->e2()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->O1()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 3
    iget-object v0, p0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->D1()J

    move-result-wide v0

    add-long/2addr v0, v2

    .line 4
    iget-object v2, p0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/database/c;->Y0()J

    move-result-wide v2

    add-long/2addr v2, v0

    .line 5
    iget-object v0, p0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->l2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 6
    iget-object v1, p0, Lx5/t;->i:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "pending "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " photoCnt "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-object v1, p0, Lx5/t;->j:Landroid/content/SharedPreferences;

    const-string v4, "Pref-Backup-Restore"

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-gtz v7, :cond_4

    if-gtz v0, :cond_4

    if-nez v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lx5/t;->j()I

    move-result v0

    if-nez v0, :cond_1

    .line 9
    new-instance v0, Lx5/n$l;

    .line 10
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getApplication<Applicati\u2026g.no_transaction_present)"

    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lx5/n$l;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 12
    :cond_1
    new-instance v0, Lcom/daamitt/walnut/app/components/Report;

    invoke-direct {v0}, Lcom/daamitt/walnut/app/components/Report;-><init>()V

    .line 13
    iget-object v1, p0, Lx5/t;->u:Ljava/util/Calendar;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lx5/t;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setStartDate(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v1}, Lx5/t;->l(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/components/Report;->setEndDate(Ljava/lang/String;)V

    .line 15
    new-instance v1, Lx5/n$k;

    .line 16
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 17
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->generating_report:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026string.generating_report)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v4}, Lx5/n$k;-><init>(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {p0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 19
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 20
    new-instance v2, Lx5/s;

    invoke-direct {v2, p0}, Lx5/s;-><init>(Lx5/t;)V

    invoke-static {v1, v0, v2}, Lcom/daamitt/walnut/app/api/a;->a(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Report;Lcom/daamitt/walnut/app/api/a$a;)V

    goto/16 :goto_3

    :cond_2
    const-string v0, "filterEndDate"

    .line 21
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string v0, "filterStartDate"

    .line 22
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v2

    :cond_4
    :goto_0
    if-eqz v1, :cond_5

    .line 23
    new-instance v1, Lqi/d;

    .line 24
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 25
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->export_report:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 26
    iget-object v3, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 27
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->action_next:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 28
    :cond_5
    new-instance v1, Lqi/d;

    .line 29
    iget-object v2, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->enable_backup_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 31
    iget-object v3, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 32
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->enable:I

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    :goto_1
    iget-object v2, v1, Lqi/d;->p:Ljava/lang/Object;

    .line 34
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 35
    iget-object v1, v1, Lqi/d;->q:Ljava/lang/Object;

    .line 36
    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-lez v0, :cond_6

    const/4 v8, 0x0

    goto :goto_2

    :cond_6
    const/16 v4, 0x8

    const/16 v8, 0x8

    .line 37
    :goto_2
    iget-object v0, p0, Lx5/t;->j:Landroid/content/SharedPreferences;

    .line 38
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 39
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_default:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Pref-Backup-Photos"

    .line 40
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 42
    sget v2, Lcom/daamitt/walnut/app/pfm/R$string;->pref_backup_photos_always:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 43
    new-instance v0, Lx5/n$g;

    const-string v1, "title"

    invoke-static {v6, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "btnText"

    .line 44
    invoke-static {v7, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance v10, Lx5/t$a;

    invoke-direct {v10, p0}, Lx5/t$a;-><init>(Lx5/t;)V

    new-instance v11, Lx5/t$b;

    invoke-direct {v11, p0}, Lx5/t$b;-><init>(Lx5/t;)V

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lx5/n$g;-><init>(Ljava/lang/String;Ljava/lang/String;IZLaj/l;Laj/a;)V

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final j()I
    .locals 13

    .line 1
    sget-object v0, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 2
    iget-object v1, p0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v2, "getApplication()"

    .line 3
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v3

    .line 4
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v4

    .line 5
    iget-object v0, p0, Lx5/t;->u:Ljava/util/Calendar;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    .line 6
    iget-object v0, p0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x400

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 7
    invoke-static/range {v3 .. v12}, Lcom/daamitt/walnut/app/repository/s;->g(Lcom/daamitt/walnut/app/repository/s;[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZI)Ljava/util/ArrayList;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "filterEndDate"

    .line 9
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "filterStartDate"

    .line 10
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Ljava/text/NumberFormat;
    .locals 2

    iget-object v0, p0, Lx5/t;->m:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-nf>(...)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/text/NumberFormat;

    return-object v0
.end method

.method public final l(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lx5/t;->z:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lx5/p;)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    instance-of v2, v0, Lx5/p$o;

    const/16 v4, 0x11fb

    const/16 v5, 0x11f8

    const-string v6, "ReloadData"

    const/16 v7, 0x11b0

    const/16 v8, 0x1161

    const-string v9, "mEndCal"

    const-string v10, "mStartCal"

    const-string v11, "getApplication()"

    const-string v12, "filterEndDate"

    const/4 v13, 0x1

    const-string v14, "filterStartDate"

    if-eqz v2, :cond_b

    .line 3
    check-cast v0, Lx5/p$o;

    .line 4
    iget v2, v0, Lx5/p$o;->a:I

    .line 5
    iget v15, v0, Lx5/p$o;->b:I

    .line 6
    iget-object v0, v0, Lx5/p$o;->c:Landroid/content/Intent;

    const/4 v3, -0x1

    if-eq v2, v8, :cond_5

    if-eq v2, v7, :cond_5

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_0

    .line 7
    iget-object v0, v1, Lx5/t;->i:Ljava/lang/String;

    .line 8
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->unknown_activity_request_code:I

    new-array v5, v13, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-virtual {v3, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lx5/q;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    .line 11
    sget-object v0, Lp5/b;->e:Lp5/b;

    .line 12
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 13
    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    const/16 v33, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    const/16 v33, 0x0

    :goto_0
    const v34, 0xbfffff

    .line 14
    invoke-static/range {v12 .. v34}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2
    if-eq v15, v3, :cond_4

    if-eqz v15, :cond_3

    goto/16 :goto_9

    :cond_3
    const/4 v0, 0x0

    .line 15
    iput-object v0, v1, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    .line 16
    sget-object v0, Lp5/b;->e:Lp5/b;

    .line 17
    invoke-virtual {v0, v13}, Lp5/b;->l(I)V

    .line 18
    sget-object v0, Lx5/n$b;->a:Lx5/n$b;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 19
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lx5/t;->p()V

    goto/16 :goto_9

    :cond_5
    if-ne v15, v3, :cond_5c

    .line 20
    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 21
    iget-boolean v0, v1, Lx5/t;->o:Z

    if-eqz v0, :cond_8

    .line 22
    iget-object v0, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v0, :cond_7

    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto :goto_1

    :cond_6
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_7
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 23
    :cond_8
    iget-object v0, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v0, :cond_a

    iget-object v2, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v2, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    .line 24
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lx5/q;

    new-instance v0, Landroid/content/Intent;

    move-object v8, v0

    invoke-direct {v0, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0xfffffe

    invoke-static/range {v7 .. v29}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 26
    :cond_9
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_a
    const/4 v0, 0x0

    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 27
    :cond_b
    instance-of v2, v0, Lx5/p$c;

    const/4 v3, 0x2

    if-eqz v2, :cond_f

    .line 28
    new-instance v2, Lx5/n$e;

    .line 29
    iget-object v14, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 30
    iget-object v4, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v15

    iget-object v4, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v17

    .line 31
    iget-object v4, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v4, :cond_c

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v3, v13, v5}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v19

    .line 32
    check-cast v0, Lx5/p$c;

    .line 33
    iget-object v0, v0, Lx5/p$c;->a:Ljava/lang/String;

    move-object/from16 v20, v0

    .line 34
    invoke-static/range {v14 .. v20}, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->c0(Landroid/content/Context;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v3, "IsCreditCategory"

    .line 35
    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 36
    invoke-direct {v2, v0, v7}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 37
    :cond_c
    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v0, 0x0

    .line 38
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_e
    const/4 v0, 0x0

    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 39
    :cond_f
    instance-of v2, v0, Lx5/p$q;

    if-eqz v2, :cond_10

    check-cast v0, Lx5/p$q;

    .line 40
    iget-wide v2, v0, Lx5/p$q;->a:J

    .line 41
    iget-wide v4, v0, Lx5/p$q;->b:J

    .line 42
    invoke-virtual {v1, v2, v3, v4, v5}, Lx5/t;->o(JJ)V

    goto/16 :goto_9

    .line 43
    :cond_10
    instance-of v2, v0, Lx5/p$p;

    if-eqz v2, :cond_16

    check-cast v0, Lx5/p$p;

    .line 44
    iget-object v0, v0, Lx5/p$p;->a:Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 45
    iget-object v2, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v2, :cond_15

    iget-wide v3, v0, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 46
    iget-object v2, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v2, :cond_14

    iget-wide v3, v0, Lcom/daamitt/walnut/app/components/TabData;->endTime:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x0

    .line 47
    iput-boolean v2, v1, Lx5/t;->o:Z

    .line 48
    iget-object v3, v1, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    if-eqz v3, :cond_13

    iput-boolean v2, v3, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 49
    iput-object v0, v1, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 50
    iput-boolean v13, v0, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 51
    iget-object v0, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v0, :cond_12

    iget-object v2, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v2, :cond_11

    invoke-virtual {v1, v13, v0, v2}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_12
    const/4 v0, 0x0

    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_13
    const/4 v0, 0x0

    const-string v2, "selectedTabData"

    .line 52
    invoke-static {v2}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_14
    const/4 v0, 0x0

    .line 53
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    .line 54
    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 55
    :cond_16
    instance-of v2, v0, Lx5/p$s;

    if-eqz v2, :cond_18

    .line 56
    check-cast v0, Lx5/p$s;

    .line 57
    iget-object v2, v0, Lx5/p$s;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 58
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v2

    const/16 v3, 0x11

    if-ne v2, v3, :cond_17

    .line 59
    new-instance v2, Lx5/n$e;

    .line 60
    sget-object v3, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity;->g0:Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;

    .line 61
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 62
    invoke-static {v4, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, v0, Lx5/p$s;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 64
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getUUID()Ljava/lang/String;

    move-result-object v0

    const-string v5, "viewEvent.txn.uuid"

    invoke-static {v0, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0}, Lcom/daamitt/walnut/app/pfm/showcredittxnscreen/ShowCreditTxnActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 65
    invoke-direct {v2, v0, v8}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    goto :goto_2

    .line 66
    :cond_17
    new-instance v2, Lx5/n$e;

    .line 67
    sget-object v3, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity;->t1:Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;

    .line 68
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 69
    invoke-static {v4, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, v0, Lx5/p$s;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 71
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/ShortSms;->get_id()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/daamitt/walnut/app/pfm/ShowTxnActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v8}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    .line 73
    :goto_2
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 74
    :cond_18
    instance-of v2, v0, Lx5/p$r;

    if-eqz v2, :cond_1c

    .line 75
    new-instance v2, Lx5/n$e;

    .line 76
    iget-object v14, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 77
    check-cast v0, Lx5/p$r;

    .line 78
    iget-object v15, v0, Lx5/p$r;->a:Ljava/lang/String;

    .line 79
    iget-object v4, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    iget-object v4, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    const/16 v4, 0x23

    .line 80
    invoke-static {v4}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 81
    iget-object v0, v0, Lx5/p$r;->a:Ljava/lang/String;

    .line 82
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v0, :cond_19

    .line 83
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    .line 84
    invoke-virtual {v0, v3, v13, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    .line 85
    invoke-static/range {v14 .. v21}, Lcom/daamitt/walnut/app/pfm/TagTxnListActivity;->d0(Landroid/content/Context;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/16 v3, 0x11b4

    .line 86
    invoke-direct {v2, v0, v3}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 87
    :cond_19
    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1a
    const/4 v0, 0x0

    .line 88
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_1b
    const/4 v0, 0x0

    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 89
    :cond_1c
    instance-of v2, v0, Lx5/p$b;

    if-eqz v2, :cond_25

    .line 90
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 91
    iget-object v3, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 92
    invoke-static {v3, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lx5/p$b;

    .line 93
    iget-object v4, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 94
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 96
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 97
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v3

    if-nez v3, :cond_1d

    .line 98
    iget-object v2, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 99
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsAnIncome()V

    .line 100
    iget-object v2, v1, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    .line 101
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 102
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    goto :goto_3

    .line 103
    :cond_1d
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 104
    iget-object v2, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 105
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 106
    iget-object v2, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 107
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->setIsNotAnIncome()V

    .line 108
    iget-object v2, v1, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    .line 109
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 110
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->I3(Lcom/daamitt/walnut/app/components/Transaction;)V

    .line 111
    :cond_1e
    :goto_3
    iget-object v2, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    const/16 v3, 0x8

    .line 112
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setCreditTxnCategorisedBy(I)V

    .line 113
    iget-object v2, v1, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    .line 114
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 115
    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/database/c;->c3(Lcom/daamitt/walnut/app/components/Transaction;)I

    .line 116
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx5/q;

    .line 117
    iget-object v2, v2, Lx5/q;->g:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 119
    iget-object v4, v1, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    const/16 v18, 0x0

    iget-wide v7, v3, Lcom/daamitt/walnut/app/components/TabData;->startTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-wide v7, v3, Lcom/daamitt/walnut/app/components/TabData;->endTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v17, v4

    invoke-virtual/range {v17 .. v25}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 120
    iput-object v4, v3, Lcom/daamitt/walnut/app/components/IncomeTabData;->totalAmount:Ljava/lang/Double;

    .line 121
    iget-object v4, v1, Lx5/t;->n:Lqi/g;

    invoke-virtual {v4}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt8/a;

    .line 122
    iget-object v5, v3, Lcom/daamitt/walnut/app/components/IncomeTabData;->totalAmount:Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v5, v7

    invoke-virtual {v4, v5}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/daamitt/walnut/app/components/TabData;->subtitle:Ljava/lang/String;

    goto :goto_4

    .line 123
    :cond_1f
    sget-object v2, Lx5/n$f;->a:Lx5/n$f;

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 124
    iget-boolean v2, v1, Lx5/t;->o:Z

    if-eqz v2, :cond_22

    .line 125
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_21

    iget-object v3, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v3, :cond_20

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto :goto_5

    :cond_20
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_21
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 126
    :cond_22
    iget-object v2, v1, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v2, :cond_24

    iget-object v3, v1, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v3, :cond_23

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    .line 127
    :goto_5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lx5/q;

    .line 128
    new-instance v2, Landroid/content/Intent;

    move-object/from16 v18, v2

    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, 0xfffefe

    .line 129
    invoke-static/range {v17 .. v39}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    .line 130
    invoke-virtual {v1, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 131
    iget-object v2, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 132
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Transaction;->hasPos()Z

    move-result v2

    if-eqz v2, :cond_5c

    .line 133
    iget-object v2, v0, Lx5/p$b;->a:Ljava/lang/String;

    .line 134
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 135
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5c

    .line 136
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 137
    iget-object v3, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 138
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Transaction;->getPos()Ljava/lang/String;

    move-result-object v3

    .line 139
    iget-object v4, v0, Lx5/p$b;->a:Ljava/lang/String;

    .line 140
    iget-object v5, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 141
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v23

    .line 142
    iget-object v5, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 143
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v24

    .line 144
    iget-object v5, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 145
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceName()Ljava/lang/String;

    move-result-object v25

    .line 146
    iget-object v5, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 147
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getNumber()Ljava/lang/String;

    move-result-object v20

    .line 148
    iget-object v5, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 149
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->getBody()Ljava/lang/String;

    move-result-object v21

    .line 150
    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pos"

    .line 151
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    sget-object v5, Lkj/n0;->b:Lqj/b;

    .line 153
    invoke-static {v5}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v5

    new-instance v6, Lcom/daamitt/walnut/app/repository/l;

    const/16 v26, 0x0

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v22, v4

    invoke-direct/range {v17 .. v26}, Lcom/daamitt/walnut/app/repository/l;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lti/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v5, v2, v3, v6, v4}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    iget-object v3, v0, Lx5/p$b;->a:Ljava/lang/String;

    .line 156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    iget-object v0, v0, Lx5/p$b;->b:Lcom/daamitt/walnut/app/components/Transaction;

    .line 158
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 159
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v3

    .line 160
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v7, 0x1

    const-string v5, "CreditCategoryChanged"

    .line 161
    invoke-virtual/range {v3 .. v8}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_9

    .line 162
    :cond_23
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_24
    const/4 v0, 0x0

    invoke-static {v10}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 163
    :cond_25
    sget-object v2, Lx5/p$n;->a:Lx5/p$n;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27

    .line 164
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/q;

    .line 165
    iget v0, v0, Lx5/q;->c:I

    if-nez v0, :cond_26

    .line 166
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx5/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xffffeb

    invoke-static/range {v2 .. v24}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 167
    :cond_26
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lx5/q;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v24, 0xffffeb

    invoke-static/range {v2 .. v24}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 168
    sget-object v0, Lx5/n$d;->a:Lx5/n$d;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 169
    :cond_27
    sget-object v2, Lx5/p$d;->a:Lx5/p$d;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 170
    iget-object v0, v1, Lx5/t;->j:Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    .line 171
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 172
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "Pref-ChangeMonthTapTarget"

    if-eqz v4, :cond_28

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v5, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    .line 173
    :cond_28
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 174
    invoke-static {v2, v0, v5}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    .line 175
    :cond_29
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    check-cast v2, Ljava/lang/Boolean;

    .line 176
    invoke-static {v2, v0, v5}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    .line 178
    :cond_2a
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    check-cast v2, Ljava/lang/Float;

    .line 179
    invoke-static {v2, v0, v5}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    .line 180
    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    .line 181
    :cond_2b
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    check-cast v2, Ljava/lang/Long;

    .line 182
    invoke-static {v2, v0, v5}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    .line 183
    check-cast v2, Ljava/lang/Integer;

    goto :goto_6

    .line 184
    :cond_2c
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    check-cast v2, Ljava/lang/Double;

    .line 185
    invoke-static {v2, v0, v5}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Integer;

    .line 187
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v13

    .line 188
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 189
    invoke-static {v0, v5, v2}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 190
    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 191
    :cond_2e
    sget-object v2, Lx5/p$e;->a:Lx5/p$e;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v6, ""

    const/4 v7, 0x5

    const/16 v8, 0x20

    if-eqz v2, :cond_35

    .line 192
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, -0x2

    .line 193
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 194
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 195
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 196
    iput-object v0, v1, Lx5/t;->u:Ljava/util/Calendar;

    .line 197
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 198
    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 199
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 200
    iput-object v0, v1, Lx5/t;->v:Ljava/util/Calendar;

    .line 201
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx5/q;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_34

    .line 203
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 204
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_33

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 205
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    .line 208
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_31

    .line 209
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 210
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 212
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const v37, 0xcfffff

    .line 214
    invoke-static/range {v15 .. v37}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 215
    :cond_2f
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_30
    const/4 v0, 0x0

    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_31
    const/4 v0, 0x0

    .line 216
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_32
    const/4 v0, 0x0

    .line 217
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_33
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_34
    const/4 v0, 0x0

    .line 218
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 219
    :cond_35
    sget-object v2, Lx5/p$f;->a:Lx5/p$f;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 220
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, -0x5

    .line 221
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 222
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 223
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 224
    iput-object v0, v1, Lx5/t;->u:Ljava/util/Calendar;

    .line 225
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 226
    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 227
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 228
    iput-object v0, v1, Lx5/t;->v:Ljava/util/Calendar;

    .line 229
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx5/q;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_3b

    .line 231
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 232
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_3a

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_39

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 235
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_38

    .line 237
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 238
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 239
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_36

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const v37, 0xcfffff

    .line 242
    invoke-static/range {v15 .. v37}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 243
    :cond_36
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_37
    const/4 v0, 0x0

    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_38
    const/4 v0, 0x0

    .line 244
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_39
    const/4 v0, 0x0

    .line 245
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_3a
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/4 v0, 0x0

    .line 246
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 247
    :cond_3c
    sget-object v2, Lx5/p$g;->a:Lx5/p$g;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    .line 248
    iget-object v0, v1, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v0}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v0

    .line 249
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 250
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 251
    iput-object v0, v1, Lx5/t;->u:Ljava/util/Calendar;

    .line 252
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 253
    invoke-static {v0, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 254
    invoke-static {v0}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 255
    iput-object v0, v1, Lx5/t;->v:Ljava/util/Calendar;

    .line 256
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx5/q;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_42

    .line 258
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 259
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_41

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 261
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_40

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v34

    .line 263
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_3f

    .line 264
    invoke-static {v2, v7, v0, v8}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 265
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_3e

    invoke-virtual {v2, v3, v3, v4}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    .line 266
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_3d

    invoke-virtual {v2, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const v37, 0xcfffff

    .line 269
    invoke-static/range {v15 .. v37}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 270
    :cond_3d
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_3e
    const/4 v0, 0x0

    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_3f
    const/4 v0, 0x0

    .line 271
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_40
    const/4 v0, 0x0

    .line 272
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_41
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_42
    const/4 v0, 0x0

    .line 273
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 274
    :cond_43
    sget-object v2, Lx5/p$h;->a:Lx5/p$h;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 275
    iput-boolean v13, v1, Lx5/t;->o:Z

    .line 276
    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "dd MMM\'\'yy"

    invoke-direct {v0, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 277
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_4c

    iget-object v4, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v4, :cond_4b

    invoke-static {v2, v4}, Lcom/daamitt/walnut/app/utility/d$d;->o(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v2

    if-eqz v2, :cond_46

    .line 278
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_45

    const/16 v4, 0x27

    .line 279
    invoke-static {v2, v7, v0, v4}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 280
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_44

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 281
    invoke-static {v2, v3, v13, v4, v0}, Landroidx/fragment/app/x0;->i(Ljava/util/Calendar;IILjava/util/Locale;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    .line 282
    :cond_44
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_45
    const/4 v0, 0x0

    .line 283
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 284
    :cond_46
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v3, :cond_4a

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    move-object/from16 v17, v0

    .line 285
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx5/q;

    const/16 v16, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x8

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0xffffd1

    invoke-static/range {v15 .. v37}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 286
    iget-object v0, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v0, :cond_48

    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_47

    invoke-virtual {v1, v13, v0, v2}, Lx5/t;->n(ZLjava/util/Calendar;Ljava/util/Calendar;)V

    goto/16 :goto_9

    :cond_47
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_48
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_49
    const/4 v0, 0x0

    .line 287
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_4a
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_4b
    const/4 v0, 0x0

    .line 288
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_4c
    const/4 v0, 0x0

    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 289
    :cond_4d
    sget-object v2, Lx5/p$j;->a:Lx5/p$j;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 290
    invoke-virtual/range {p0 .. p0}, Lx5/t;->j()I

    move-result v0

    if-nez v0, :cond_4e

    .line 291
    new-instance v0, Lx5/n$l;

    .line 292
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 293
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->no_transaction_present:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getApplication<Applicati\u2026g.no_transaction_present)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lx5/n$l;-><init>(Ljava/lang/String;)V

    .line 294
    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 295
    :cond_4e
    sget-object v0, Lx5/n$a;->a:Lx5/n$a;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 296
    invoke-virtual/range {p0 .. p0}, Lx5/t;->i()V

    goto/16 :goto_9

    .line 297
    :cond_4f
    sget-object v2, Lx5/p$k;->a:Lx5/p$k;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "filterMaxDate"

    const-string v6, "filterMinDate"

    if-eqz v2, :cond_53

    .line 298
    new-instance v0, Lx5/n$i;

    .line 299
    iget-object v2, v1, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v2, :cond_52

    .line 300
    iget-object v4, v1, Lx5/t;->t:Ljava/util/Calendar;

    if-eqz v4, :cond_51

    .line 301
    iget-object v5, v1, Lx5/t;->w:Ljava/util/Calendar;

    if-eqz v5, :cond_50

    .line 302
    new-instance v3, Lx5/r;

    invoke-direct {v3, v1}, Lx5/r;-><init>(Lx5/t;)V

    invoke-direct {v0, v2, v4, v5, v3}, Lx5/n$i;-><init>(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 303
    :cond_50
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_51
    const/4 v0, 0x0

    .line 304
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_52
    const/4 v0, 0x0

    .line 305
    invoke-static {v14}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 306
    :cond_53
    sget-object v2, Lx5/p$i;->a:Lx5/p$i;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_57

    .line 307
    new-instance v0, Lx5/n$i;

    .line 308
    iget-object v2, v1, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v2, :cond_56

    .line 309
    iget-object v4, v1, Lx5/t;->t:Ljava/util/Calendar;

    if-eqz v4, :cond_55

    .line 310
    iget-object v5, v1, Lx5/t;->w:Ljava/util/Calendar;

    if-eqz v5, :cond_54

    .line 311
    new-instance v3, Lo5/t;

    invoke-direct {v3, v1, v13}, Lo5/t;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2, v4, v5, v3}, Lx5/n$i;-><init>(Ljava/util/Calendar;Ljava/util/Calendar;Ljava/util/Calendar;Landroid/app/DatePickerDialog$OnDateSetListener;)V

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 312
    :cond_54
    invoke-static {v3}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_55
    const/4 v0, 0x0

    .line 313
    invoke-static {v6}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    :cond_56
    const/4 v0, 0x0

    .line 314
    invoke-static {v12}, Lq6/a;->q(Ljava/lang/String;)V

    throw v0

    .line 315
    :cond_57
    sget-object v2, Lx5/p$m;->a:Lx5/p$m;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_58

    .line 316
    sget-object v0, Lp5/b;->e:Lp5/b;

    .line 317
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 318
    invoke-static {v2, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5c

    .line 319
    sget-object v0, Lx5/n$j;->a:Lx5/n$j;

    invoke-virtual {v1, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 320
    :cond_58
    sget-object v2, Lx5/p$l;->a:Lx5/p$l;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    .line 321
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 322
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 323
    sget-object v3, Lnc/e;->H:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "HideShowIncomeNoDialog"

    .line 324
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 325
    new-instance v2, Lx5/n$e;

    invoke-direct {v2, v0, v4}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    .line 326
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    .line 327
    iget-object v2, v1, Lx5/t;->i:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception while launching APP_BACKUP_SECURITY_SETTINGS_ACTIVITY: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 328
    :cond_59
    instance-of v2, v0, Lx5/p$t;

    if-eqz v2, :cond_5b

    .line 329
    check-cast v0, Lx5/p$t;

    .line 330
    iget-object v2, v0, Lx5/p$t;->a:Lcom/daamitt/walnut/app/components/Transaction;

    .line 331
    iget-object v0, v0, Lx5/p$t;->b:Landroidx/appcompat/app/e;

    .line 332
    sget-object v3, Lp5/b;->e:Lp5/b;

    .line 333
    iget-object v4, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 334
    invoke-static {v4, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 335
    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v4

    if-eqz v4, :cond_5c

    .line 336
    invoke-virtual {v3}, Lp5/c;->h()Z

    move-result v4

    if-eqz v4, :cond_5c

    const/4 v4, 0x3

    .line 337
    invoke-virtual {v3, v4}, Lp5/b;->l(I)V

    .line 338
    iput-object v2, v1, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    .line 339
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v2

    const-string v4, "getApplication<Applicati\u2026enter_pin_to_show_income)"

    if-eqz v2, :cond_5a

    .line 340
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 341
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lx5/u;

    invoke-direct {v4, v1}, Lx5/u;-><init>(Lx5/t;)V

    new-instance v6, Lx5/v;

    invoke-direct {v6, v1}, Lx5/v;-><init>(Lx5/t;)V

    sget-object v21, Lx5/w;->p:Lx5/w;

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_8

    .line 342
    :cond_5a
    iget-object v0, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 343
    invoke-static {v0, v11}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 344
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 345
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, v2}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_5c

    .line 346
    new-instance v2, Lx5/n$e;

    invoke-direct {v2, v0, v5}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_9

    .line 347
    :cond_5b
    sget-object v2, Lx5/p$a;->a:Lx5/p$a;

    invoke-static {v0, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 348
    new-instance v0, Landroid/content/Intent;

    .line 349
    iget-object v2, v1, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 350
    const-class v3, Lcom/daamitt/walnut/app/pfm/manualtxnscreen/ManualTxnActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "AddAnIncome"

    .line 351
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 352
    iget-object v2, v1, Lx5/t;->i:Ljava/lang/String;

    const-string v3, "Origin"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 353
    new-instance v2, Lx5/n$e;

    const/16 v3, 0x115d

    invoke-direct {v2, v0, v3}, Lx5/n$e;-><init>(Landroid/content/Intent;I)V

    .line 354
    invoke-virtual {v1, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    :cond_5c
    :goto_9
    return-void
.end method

.method public final n(ZLjava/util/Calendar;Ljava/util/Calendar;)V
    .locals 58

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lx5/t;->i:Ljava/lang/String;

    const-string v2, "Reading Spends start point "

    .line 2
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " end point "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v1, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 5
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 6
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v4

    .line 7
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v5

    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    .line 9
    invoke-virtual/range {p3 .. p3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v13, 0x400

    .line 10
    invoke-static/range {v4 .. v13}, Lcom/daamitt/walnut/app/repository/s;->g(Lcom/daamitt/walnut/app/repository/s;[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZI)Ljava/util/ArrayList;

    move-result-object v1

    .line 11
    iget-object v2, v0, Lx5/t;->i:Ljava/lang/String;

    const-string v4, "got list of actual txns "

    .line 12
    invoke-static {v4}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v5, 0x0

    move-wide v7, v5

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "txn.txnCategories"

    if-eqz v9, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/daamitt/walnut/app/components/Transaction;

    .line 16
    instance-of v11, v9, Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v11, :cond_0

    .line 17
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/ShortSms;->getAccountType()I

    move-result v11

    const/4 v12, 0x7

    if-ne v11, v12, :cond_0

    .line 18
    :cond_1
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    .line 19
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    if-eqz v11, :cond_2

    .line 20
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    add-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    .line 21
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 22
    :cond_2
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 23
    :cond_3
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :goto_1
    invoke-virtual {v9}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v9

    add-double/2addr v7, v9

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v11

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    if-eqz v11, :cond_8

    .line 26
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "entry.value"

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    cmpl-double v14, v16, v18

    if-lez v14, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v12, :cond_7

    .line 27
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v15}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    cmpl-double v18, v14, v16

    if-lez v18, :cond_5

    :cond_7
    move-object v12, v13

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz v11, :cond_9

    move-object v12, v11

    :cond_9
    move-object v11, v13

    goto :goto_2

    .line 28
    :cond_a
    new-instance v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v4, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v12, 0x63

    .line 29
    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    const/4 v12, 0x0

    .line 30
    invoke-virtual {v1, v12, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v12, 0x62

    const/4 v13, 0x1

    if-gt v4, v13, :cond_b

    .line 32
    new-instance v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v4, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 33
    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const/16 v22, 0x0

    goto :goto_4

    :cond_b
    const/4 v4, 0x1

    const/16 v22, 0x1

    .line 35
    :goto_4
    new-instance v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v4, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v12, 0x64

    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    iget-boolean v4, v0, Lx5/t;->o:Z

    const/16 v12, 0x61

    if-nez v4, :cond_c

    .line 37
    new-instance v4, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v4, v9, v9, v9}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    .line 38
    invoke-virtual {v4, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 39
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1}, Lri/f;->n0(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 42
    check-cast v12, Lcom/daamitt/walnut/app/components/Transaction;

    const-string v13, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Transaction"

    .line 43
    invoke-static {v12, v13}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lri/i;->H0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v11, :cond_e

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v5, "walnut_salary"

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v4, "categoryAmountMap.entries"

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lri/i;->t0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/Map$Entry;

    .line 46
    :cond_e
    iget-boolean v2, v0, Lx5/t;->o:Z

    const-string v4, "nf.format(amountFromOtherSources)"

    const-string v5, "getApplication<Applicati\u2026g(R.string.other_sources)"

    const-string v6, "nf.format(highestEntry.value)"

    const-string v12, "nf.format(totalAmount)"

    if-nez v2, :cond_11

    .line 47
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v13, v7, v13

    .line 48
    iget-object v2, v0, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    const-string v15, "selectedTabData"

    if-eqz v2, :cond_10

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iput-object v9, v2, Lcom/daamitt/walnut/app/components/IncomeTabData;->totalAmount:Ljava/lang/Double;

    .line 49
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lx5/q;

    const/16 v24, 0x0

    .line 50
    iget-object v2, v0, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lcom/daamitt/walnut/app/components/TabData;->title:Ljava/lang/String;

    move-object/from16 v25, v2

    const-string v9, "selectedTabData.title"

    invoke-static {v2, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 51
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    invoke-static {v2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 53
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 54
    invoke-static {v7, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v38

    .line 55
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 57
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->other_sources:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xfc1ffd

    .line 59
    invoke-static/range {v23 .. v45}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    goto/16 :goto_6

    .line 60
    :cond_f
    invoke-static {v15}, Lq6/a;->q(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_10
    move-object v1, v9

    .line 61
    invoke-static {v15}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1

    .line 62
    :cond_11
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    sub-double v13, v7, v13

    .line 63
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lx5/q;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    .line 64
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v37, v2

    invoke-static {v2, v12}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    sget-object v2, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 66
    iget-object v7, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 67
    invoke-static {v7, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2, v7, v8}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v38

    .line 68
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    invoke-static {v2, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 70
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->other_sources:I

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Lx5/t;->k()Ljava/text/NumberFormat;

    move-result-object v2

    invoke-virtual {v2, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v41, v2

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0xfc1fff

    .line 72
    invoke-static/range {v23 .. v45}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    :goto_6
    move-object v12, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v34, 0xfff87f

    move-object/from16 v20, v1

    move/from16 v23, p1

    .line 73
    invoke-static/range {v12 .. v34}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v35

    .line 74
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 75
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 76
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "txnList"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/daamitt/walnut/app/components/Transaction;

    .line 77
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v6

    const/16 v7, 0x63

    if-eq v6, v7, :cond_12

    .line 78
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v6

    const/16 v7, 0x64

    if-eq v6, v7, :cond_12

    .line 79
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v6

    const/16 v7, 0x62

    if-eq v6, v7, :cond_12

    .line 80
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v6

    const/16 v7, 0x61

    if-ne v6, v7, :cond_13

    goto :goto_7

    .line 81
    :cond_13
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->isAnIncome()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/ShortSms;->isExpenseAccount()Z

    move-result v6

    if-eqz v6, :cond_12

    .line 82
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    .line 83
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    .line 84
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v11

    add-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_14
    const/4 v6, 0x1

    .line 86
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    .line 88
    :cond_15
    iget-object v1, v0, Lx5/t;->i:Ljava/lang/String;

    const-string v5, "categoryMap size "

    .line 89
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 90
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "categoryMap.entries"

    invoke-static {v5, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Map$Entry;

    .line 93
    new-instance v13, Lcom/daamitt/walnut/app/components/CategoryData;

    .line 94
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v11, 0x0

    .line 95
    sget-object v6, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a:Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;

    .line 96
    iget-object v12, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 97
    invoke-static {v12, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v6, v12, v5}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository$Companion;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v12

    move-object v6, v13

    .line 98
    invoke-direct/range {v6 .. v12}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    .line 99
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 100
    :cond_16
    sget-object v2, Lo5/m0;->s:Lo5/m0;

    invoke-static {v1, v2}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 101
    iget-object v2, v0, Lx5/t;->i:Ljava/lang/String;

    const-string v3, "categoryData size "

    .line 102
    invoke-static {v3}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 103
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_17

    .line 105
    new-instance v2, Lcom/daamitt/walnut/app/components/CategoryData;

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 106
    :cond_17
    new-instance v2, Lcom/daamitt/walnut/app/components/CategoryData;

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    move-object v4, v2

    move-object v10, v3

    invoke-direct/range {v4 .. v10}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v4, 0x2

    .line 107
    iput v4, v2, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    const/4 v5, 0x0

    .line 108
    invoke-virtual {v1, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 109
    new-instance v2, Lcom/daamitt/walnut/app/components/CategoryData;

    const-wide/16 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v15}, Lcom/daamitt/walnut/app/components/CategoryData;-><init>(Ljava/lang/String;DIILcom/daamitt/walnut/app/components/CategoryInfoBase;)V

    const/4 v3, 0x3

    .line 110
    iput v3, v2, Lcom/daamitt/walnut/app/components/CategoryData;->type:I

    .line 111
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_18

    const/4 v2, 0x0

    const/16 v48, 0x0

    goto :goto_9

    :cond_18
    const/16 v2, 0x8

    const/16 v48, 0x8

    :goto_9
    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const v57, 0xffe7ff

    move-object/from16 v47, v1

    .line 113
    invoke-static/range {v35 .. v57}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(JJ)V
    .locals 34

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v4, "getInstance()"

    invoke-static {v3, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lx5/t;->s:Ljava/util/Calendar;

    .line 2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    cmp-long v7, p1, v5

    if-nez v7, :cond_0

    .line 3
    iget-object v5, v0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v5}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    move-object v7, v4

    goto :goto_0

    .line 4
    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object v7, v5

    move-wide/from16 v5, p1

    .line 5
    :goto_0
    invoke-virtual {v3, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 6
    iput-object v3, v0, Lx5/t;->q:Ljava/util/Calendar;

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-wide/16 v5, -0x1

    cmp-long v8, v1, v5

    if-eqz v8, :cond_1

    .line 8
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    :goto_1
    const-string v5, "getInstance().apply {\n  \u2026)\n            }\n        }"

    .line 10
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lx5/t;->r:Ljava/util/Calendar;

    .line 11
    iget-object v3, v0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, v0, Lx5/t;->t:Ljava/util/Calendar;

    .line 12
    iget-object v3, v0, Lx5/t;->r:Ljava/util/Calendar;

    const-string v5, "mEndCal"

    if-eqz v3, :cond_22

    iput-object v3, v0, Lx5/t;->w:Ljava/util/Calendar;

    .line 13
    iget-object v6, v0, Lx5/t;->q:Ljava/util/Calendar;

    const-string v8, "mStartCal"

    if-eqz v6, :cond_21

    iput-object v6, v0, Lx5/t;->u:Ljava/util/Calendar;

    .line 14
    iput-object v3, v0, Lx5/t;->v:Ljava/util/Calendar;

    .line 15
    iget-object v3, v0, Lx5/t;->i:Ljava/lang/String;

    const-string v6, "Setting endTime to "

    .line 16
    invoke-static {v6}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 17
    iget-object v9, v0, Lx5/t;->r:Ljava/util/Calendar;

    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " mEndPoint "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " startCal "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lx5/t;->q:Ljava/util/Calendar;

    if-eqz v1, :cond_1f

    .line 18
    invoke-static {v1, v6, v3}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 19
    iget-object v1, v0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/database/c;->b1()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, -0x1

    const/4 v3, 0x2

    .line 20
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 21
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 22
    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v2, v5}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Calendar;

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 23
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v1, v3, v5}, Ljava/util/Calendar;->add(II)V

    .line 25
    invoke-virtual {v2, v3, v5}, Ljava/util/Calendar;->add(II)V

    invoke-static {v2}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 26
    iget-object v6, v0, Lx5/t;->l:Lcom/daamitt/walnut/app/database/c;

    const/16 v17, 0x0

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v24}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v8

    .line 27
    new-instance v6, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 28
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v17

    .line 29
    iget-object v10, v0, Lx5/t;->n:Lqi/g;

    invoke-virtual {v10}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt8/a;

    double-to-float v11, v8

    .line 30
    invoke-virtual {v10, v11}, Lt8/a;->a(F)Ljava/lang/String;

    move-result-object v18

    .line 31
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v21

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    move-object/from16 v16, v6

    .line 32
    invoke-direct/range {v16 .. v23}, Lcom/daamitt/walnut/app/components/IncomeTabData;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Double;)V

    .line 33
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v12, v10, v8

    if-nez v12, :cond_4

    .line 34
    iput-boolean v5, v6, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 35
    iput-object v6, v0, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 36
    :cond_4
    :goto_2
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v8, v0, Lx5/t;->s:Ljava/util/Calendar;

    const-string v9, "mNow"

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v3}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v6, v8, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    iget-object v8, v0, Lx5/t;->s:Ljava/util/Calendar;

    if-eqz v8, :cond_1d

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v6, v8, :cond_2

    .line 38
    iget-object v1, v0, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    if-nez v1, :cond_5

    .line 39
    invoke-static {v15}, Lri/i;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 40
    iput-object v1, v0, Lx5/t;->p:Lcom/daamitt/walnut/app/components/IncomeTabData;

    .line 41
    iput-boolean v5, v1, Lcom/daamitt/walnut/app/components/TabData;->selected:Z

    .line 42
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lx5/q;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    move v11, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0xffff9f

    invoke-static/range {v8 .. v30}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 43
    iget-boolean v2, v0, Lx5/t;->o:Z

    const-string v6, "getApplication()"

    const/4 v7, 0x5

    const-string v8, "filterEndDate"

    const-string v9, "filterStartDate"

    const/16 v10, 0x20

    if-eqz v2, :cond_d

    .line 44
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lx5/q;

    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_c

    .line 46
    invoke-static {v12, v7, v2, v10}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 47
    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_b

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v3, v3, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    .line 48
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_a

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 50
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v9, :cond_9

    .line 52
    invoke-static {v9, v7, v2, v10}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 53
    iget-object v7, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v7, :cond_8

    invoke-virtual {v7, v3, v3, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    iget-object v3, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    .line 57
    sget-object v2, Lp5/b;->e:Lp5/b;

    .line 58
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 59
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x8

    const/16 v32, 0x8

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    const/16 v32, 0x0

    :goto_3
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0x8fffdf

    .line 60
    invoke-static/range {v11 .. v33}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    goto/16 :goto_5

    .line 61
    :cond_7
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_8
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 62
    :cond_9
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 63
    :cond_a
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_b
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 64
    :cond_c
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 65
    :cond_d
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lx5/q;

    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_1c

    .line 67
    invoke-static {v12, v7, v2, v10}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 68
    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_1b

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v12, v3, v3, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    .line 69
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    iget-object v12, v0, Lx5/t;->u:Ljava/util/Calendar;

    if-eqz v12, :cond_1a

    invoke-virtual {v12, v5}, Ljava/util/Calendar;->get(I)I

    move-result v9

    .line 71
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v9, :cond_19

    .line 73
    invoke-static {v9, v7, v2, v10}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 74
    iget-object v7, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v7, :cond_18

    invoke-virtual {v7, v3, v3, v13}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    iget-object v3, v0, Lx5/t;->v:Ljava/util/Calendar;

    if-eqz v3, :cond_17

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    .line 78
    sget-object v2, Lp5/b;->e:Lp5/b;

    .line 79
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 80
    invoke-static {v3, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v2, 0x8

    const/16 v32, 0x8

    goto :goto_4

    :cond_e
    const/4 v2, 0x0

    const/16 v32, 0x0

    :goto_4
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v33, 0x8fffdf

    .line 81
    invoke-static/range {v11 .. v33}, Lx5/q;->a(Lx5/q;Landroid/content/Intent;Ljava/lang/String;IIFILjava/util/ArrayList;Ljava/util/ArrayList;ZZZLjava/util/ArrayList;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lx5/q;

    move-result-object v2

    .line 82
    :goto_5
    invoke-virtual {v0, v2}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 83
    iget-object v2, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v3

    .line 84
    const-class v4, Ljava/lang/String;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v6, "Pref-ChangeMonthTapTarget"

    if-eqz v4, :cond_f

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    .line 85
    :cond_f
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    .line 86
    invoke-static {v1, v2, v6}, Landroidx/activity/result/d;->b(Ljava/lang/Integer;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_6

    .line 87
    :cond_10
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    check-cast v1, Ljava/lang/Boolean;

    .line 88
    invoke-static {v1, v2, v6}, Landroidx/lifecycle/z;->b(Ljava/lang/Boolean;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    .line 90
    :cond_11
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    check-cast v1, Ljava/lang/Float;

    .line 91
    invoke-static {v1, v2, v6}, Landroidx/activity/result/a;->b(Ljava/lang/Float;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    .line 93
    :cond_12
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    check-cast v1, Ljava/lang/Long;

    .line 94
    invoke-static {v1, v2, v6}, Landroidx/recyclerview/widget/e;->d(Ljava/lang/Long;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    .line 95
    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    .line 96
    :cond_13
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v4

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    check-cast v1, Ljava/lang/Double;

    .line 97
    invoke-static {v1, v2, v6}, Lmg/g;->a(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_14

    .line 100
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 101
    invoke-static {v1}, Lcom/daamitt/walnut/app/utility/d;->F(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 102
    sget-object v1, Lx5/n$h;->a:Lx5/n$h;

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto :goto_7

    .line 103
    :cond_14
    iget-object v2, v0, Lx5/t;->j:Landroid/content/SharedPreferences;

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v6, v1}, Lcom/daamitt/walnut/app/pfm/k1;->K(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    :goto_7
    return-void

    .line 104
    :cond_16
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 105
    :cond_17
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_18
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 106
    :cond_19
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 107
    :cond_1a
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_1b
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 108
    :cond_1c
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 109
    :cond_1d
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_1e
    invoke-static {v9}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 110
    :cond_1f
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    :cond_20
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 111
    :cond_21
    invoke-static {v8}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4

    .line 112
    :cond_22
    invoke-static {v5}, Lq6/a;->q(Ljava/lang/String;)V

    throw v4
.end method

.method public final p()V
    .locals 5

    .line 1
    sget-object v0, Lx5/n$c;->a:Lx5/n$c;

    invoke-virtual {p0, v0}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lx5/t;->x:Lcom/daamitt/walnut/app/components/Transaction;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p0}, Lkj/d0;->C(Landroidx/lifecycle/w0;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lx5/t$f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lx5/t$f;-><init>(Lx5/t;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    :cond_0
    return-void
.end method
