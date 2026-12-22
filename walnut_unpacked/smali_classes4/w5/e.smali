.class public final Lw5/e;
.super Ll7/h0;
.source "ChartVM.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll7/h0<",
        "Lw5/c;",
        "Lw5/a;",
        "Lw5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/String;

.field public j:Lw5/e$a;

.field public final k:Lx0/a;

.field public final l:Ljava/util/Calendar;

.field public m:Landroid/content/SharedPreferences;

.field public final n:Lcom/daamitt/walnut/app/database/c;

.field public final o:Lqi/g;

.field public final p:Lqi/g;

.field public q:Ljava/util/Calendar;

.field public r:Ljava/util/Calendar;

.field public s:Lt8/a;

.field public final t:Lw5/e$b;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 37

    move-object/from16 v0, p0

    const-string v1, "application"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p1}, Ll7/h0;-><init>(Landroid/app/Application;)V

    const-string v1, "ChartVM"

    .line 2
    iput-object v1, v0, Lw5/e;->i:Ljava/lang/String;

    .line 3
    sget-object v1, Lw5/e$a$a;->a:Lw5/e$a$a;

    iput-object v1, v0, Lw5/e;->j:Lw5/e$a;

    .line 4
    invoke-static/range {p1 .. p1}, Lx0/a;->a(Landroid/content/Context;)Lx0/a;

    move-result-object v1

    const-string v3, "getInstance(application)"

    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lw5/e;->k:Lx0/a;

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    iput-object v4, v0, Lw5/e;->l:Ljava/util/Calendar;

    .line 6
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const-string v6, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput-object v4, v0, Lw5/e;->m:Landroid/content/SharedPreferences;

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    .line 9
    new-instance v2, Lw5/e$d;

    invoke-direct {v2, v0}, Lw5/e$d;-><init>(Lw5/e;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lw5/e;->o:Lqi/g;

    .line 10
    new-instance v2, Lw5/e$c;

    invoke-direct {v2, v0}, Lw5/e$c;-><init>(Lw5/e;)V

    invoke-static {v2}, Ltc/d;->C(Laj/a;)Lqi/c;

    move-result-object v2

    check-cast v2, Lqi/g;

    iput-object v2, v0, Lw5/e;->p:Lqi/g;

    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    iput-object v2, v0, Lw5/e;->q:Ljava/util/Calendar;

    .line 12
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    iput-object v2, v0, Lw5/e;->r:Ljava/util/Calendar;

    .line 13
    new-instance v2, Lt8/a;

    .line 14
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/a;->b(Landroid/content/Context;)Ljava/text/NumberFormat;

    move-result-object v3

    invoke-direct {v2, v3}, Lt8/a;-><init>(Ljava/text/NumberFormat;)V

    iput-object v2, v0, Lw5/e;->s:Lt8/a;

    .line 16
    new-instance v2, Lw5/e$b;

    invoke-direct {v2, v0}, Lw5/e$b;-><init>(Lw5/e;)V

    iput-object v2, v0, Lw5/e;->t:Lw5/e$b;

    .line 17
    new-instance v15, Lw5/c;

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

    move-object/from16 v36, v15

    move/from16 v15, v16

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

    const v34, 0x3fffffff    # 1.9999999f

    const/16 v35, 0x0

    invoke-direct/range {v3 .. v35}, Lw5/c;-><init>(Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILn8/d;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;ILbj/e;)V

    move-object/from16 v3, v36

    invoke-virtual {v0, v3}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 18
    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "walnut.app.WALNUT_SECURITY_CHANGED"

    .line 19
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "walnut.app.WALNUT_HIDE_INCOME"

    .line 20
    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1, v2, v3}, Lx0/a;->b(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    invoke-super {p0}, Ll7/h0;->b()V

    .line 2
    iget-object v0, p0, Lw5/e;->k:Lx0/a;

    iget-object v1, p0, Lw5/e;->t:Lw5/e$b;

    invoke-virtual {v0, v1}, Lx0/a;->d(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public final i(Lcom/daamitt/walnut/app/components/SpendBarData;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 2
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 4
    iget-wide v3, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 6
    iget-object v2, v2, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const-string v3, " - "

    const-string v4, "entry.key"

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 8
    iget-object v2, v2, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 9
    invoke-static {v2}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_0

    .line 10
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lw5/e;->q:Ljava/util/Calendar;

    const/4 v6, 0x5

    const/16 v7, 0x20

    .line 12
    invoke-static {v5, v6, v4, v7}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 13
    iget-object v5, v0, Lw5/e;->q:Ljava/util/Calendar;

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lw5/e;->r:Ljava/util/Calendar;

    .line 14
    invoke-static {v3, v6, v4, v7}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 15
    iget-object v3, v0, Lw5/e;->r:Ljava/util/Calendar;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-static {v2, v4}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lw5/e;->q:Ljava/util/Calendar;

    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lw5/e;->r:Ljava/util/Calendar;

    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object/from16 v23, v2

    move-object/from16 v24, v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lw5/c;

    .line 19
    iget-object v2, v0, Lw5/e;->o:Lqi/g;

    invoke-virtual {v2}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "<get-nf>(...)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/text/NumberFormat;

    .line 20
    iget-wide v5, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    invoke-virtual {v2, v5, v6}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    .line 21
    iget-object v5, v0, Lw5/e;->o:Lqi/g;

    invoke-virtual {v5}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/text/NumberFormat;

    .line 22
    iget-wide v6, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    invoke-virtual {v5, v6, v7}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    .line 23
    iget v1, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    move/from16 v16, v1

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

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v1, "format(entry.amount)"

    .line 24
    invoke-static {v2, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v1, "format(entry.income)"

    .line 25
    invoke-static {v3, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3c6ff7ff

    .line 26
    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/CategoryInfoBase;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k()Ljava/util/Calendar;
    .locals 2

    iget-object v0, p0, Lw5/e;->p:Lqi/g;

    invoke-virtual {v0}, Lqi/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-firstTxnDate>(...)"

    invoke-static {v0, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method

.method public final l(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/daamitt/walnut/app/components/Tag;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/daamitt/walnut/app/components/Tag;

    .line 4
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Lw5/b;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p0 .. p1}, Ll7/h0;->f(Ljava/lang/Object;)V

    .line 2
    sget-object v2, Lw5/b$i;->a:Lw5/b$i;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    .line 3
    iget-object v1, v0, Lw5/e;->q:Ljava/util/Calendar;

    .line 4
    invoke-virtual/range {p0 .. p0}, Lw5/e;->k()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 6
    iget-object v1, v0, Lw5/e;->r:Ljava/util/Calendar;

    .line 7
    iget-object v2, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 8
    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/k1;->P(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 9
    new-instance v1, Lw5/a$b;

    .line 10
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 11
    invoke-static {v2}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v2

    const/4 v5, 0x7

    new-array v5, v5, [I

    .line 12
    fill-array-data v5, :array_0

    .line 13
    invoke-virtual {v2, v5}, Lcom/daamitt/walnut/app/database/c;->h0([I)Ljava/util/ArrayList;

    move-result-object v2

    .line 14
    sget-object v5, Lw5/d;->q:Lw5/d;

    invoke-static {v2, v5}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/components/Account;

    .line 16
    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v7

    if-eq v7, v4, :cond_0

    goto :goto_0

    .line 17
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x2d

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 18
    iget-object v8, v0, Lw5/e;->m:Landroid/content/SharedPreferences;

    invoke-interface {v8, v7, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/daamitt/walnut/app/components/Account;->setBillCycleDay(I)V

    goto :goto_0

    .line 19
    :cond_1
    iget-object v3, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/database/c;->z0()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lw5/a$b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v1}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 20
    :cond_2
    instance-of v2, v1, Lw5/b$d;

    if-eqz v2, :cond_3

    .line 21
    check-cast v1, Lw5/b$d;

    .line 22
    iget-object v1, v1, Lw5/b$d;->a:Lcom/daamitt/walnut/app/components/SpendBarData;

    .line 23
    invoke-virtual {v0, v1}, Lw5/e;->i(Lcom/daamitt/walnut/app/components/SpendBarData;)V

    goto/16 :goto_10

    .line 24
    :cond_3
    instance-of v2, v1, Lw5/b$j;

    const/4 v5, -0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    .line 25
    check-cast v1, Lw5/b$j;

    .line 26
    iget-object v1, v1, Lw5/b$j;->a:Lcom/daamitt/walnut/app/components/SpendBarData;

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 29
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 30
    iget-object v9, v9, Lw5/c;->b:Ljava/util/ArrayList;

    .line 31
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    if-eqz v9, :cond_4

    .line 32
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 33
    iget-object v9, v9, Lw5/c;->b:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 35
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 36
    :cond_4
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 37
    iget-object v9, v9, Lw5/c;->d:Ljava/util/ArrayList;

    .line 38
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    xor-int/2addr v9, v3

    if-eqz v9, :cond_5

    .line 39
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 40
    iget-object v9, v9, Lw5/c;->d:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Tag;

    .line 42
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 43
    :cond_5
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 44
    iget-boolean v9, v9, Lw5/c;->C:Z

    if-eqz v9, :cond_6

    .line 45
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllATMTypes()[I

    move-result-object v7

    goto :goto_3

    .line 46
    :cond_6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 47
    iget-boolean v9, v9, Lw5/c;->t:Z

    if-eqz v9, :cond_7

    .line 48
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw5/c;

    .line 49
    iget-boolean v9, v9, Lw5/c;->w:Z

    if-eqz v9, :cond_7

    .line 50
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v7

    const/4 v3, 0x0

    goto :goto_3

    .line 51
    :cond_7
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw5/c;

    .line 52
    iget-boolean v8, v8, Lw5/c;->t:Z

    if-eqz v8, :cond_8

    .line 53
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v7

    goto :goto_3

    .line 54
    :cond_8
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getCreditType()[I

    move-result-object v3

    move-object v7, v3

    const/4 v3, 0x2

    .line 55
    :goto_3
    new-instance v8, Lw5/a$a;

    .line 56
    iget-object v9, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 57
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lw5/c;

    .line 58
    iget-object v10, v10, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v10, :cond_9

    .line 59
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v5

    .line 60
    :cond_9
    iget-wide v10, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    .line 61
    iget-wide v12, v1, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    .line 62
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 63
    iget-object v1, v1, Lw5/c;->s:Ljava/lang/String;

    .line 64
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lw5/c;

    .line 65
    iget-object v14, v14, Lw5/c;->y:Ljava/lang/String;

    .line 66
    sget v15, Lcom/daamitt/walnut/app/pfm/ChartListActivity;->G1:I

    .line 67
    new-instance v15, Landroid/content/Intent;

    const-class v6, Lcom/daamitt/walnut/app/pfm/ChartListActivity;

    invoke-direct {v15, v9, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "AccountID"

    .line 68
    invoke-virtual {v15, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v5, "StartPoint"

    .line 69
    invoke-virtual {v15, v5, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "EndPoint"

    .line 70
    invoke-virtual {v15, v5, v12, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v5, "Title"

    .line 71
    invoke-virtual {v15, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "SubTitle"

    .line 72
    invoke-virtual {v15, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Value"

    .line 73
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "TagValue"

    .line 74
    invoke-virtual {v15, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v1, "type"

    .line 75
    invoke-virtual {v15, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    const-string v1, "CreditDebitFlag"

    .line 76
    invoke-virtual {v15, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v1, 0x1160

    .line 77
    invoke-direct {v8, v15, v1}, Lw5/a$a;-><init>(Landroid/content/Intent;I)V

    invoke-virtual {v0, v8}, Ll7/h0;->g(Ljava/lang/Object;)V

    .line 78
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 79
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v6, 0x0

    const-string v4, "ChartView"

    const-string v5, "Review"

    .line 80
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_10

    .line 81
    :cond_a
    instance-of v2, v1, Lw5/b$k;

    if-eqz v2, :cond_c

    .line 82
    check-cast v1, Lw5/b$k;

    .line 83
    iget-object v1, v1, Lw5/b$k;->a:Lw5/e$a;

    .line 84
    iget-object v2, v0, Lw5/e;->j:Lw5/e$a;

    invoke-static {v2, v1}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto/16 :goto_10

    .line 85
    :cond_b
    iput-object v1, v0, Lw5/e;->j:Lw5/e$a;

    .line 86
    invoke-virtual/range {p0 .. p0}, Lw5/e;->o()V

    goto/16 :goto_10

    .line 87
    :cond_c
    instance-of v2, v1, Lw5/b$a;

    if-eqz v2, :cond_d

    .line 88
    check-cast v1, Lw5/b$a;

    .line 89
    iget-object v9, v1, Lw5/b$a;->a:Lcom/daamitt/walnut/app/components/Account;

    .line 90
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw5/c;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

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

    const v27, 0x3fffffbf    # 1.9999923f

    invoke-static/range {v2 .. v27}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 91
    :cond_d
    instance-of v2, v1, Lw5/b$e;

    if-eqz v2, :cond_f

    .line 92
    check-cast v1, Lw5/b$e;

    .line 93
    iget-object v1, v1, Lw5/b$e;->a:Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    .line 94
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 95
    iget-object v2, v2, Lw5/c;->A:Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.CategoryInfoBase>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.CategoryInfoBase> }"

    if-eqz v2, :cond_e

    .line 97
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 98
    iget-object v2, v2, Lw5/c;->A:Ljava/util/ArrayList;

    .line 99
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 101
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3bffffff

    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 102
    :cond_e
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 103
    iget-object v2, v2, Lw5/c;->A:Ljava/util/ArrayList;

    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v25, v2

    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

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

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x2bffffff

    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 107
    :cond_f
    instance-of v2, v1, Lw5/b$c;

    if-eqz v2, :cond_10

    .line 108
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

    .line 109
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 110
    iget-boolean v1, v1, Lw5/c;->C:Z

    xor-int/lit8 v27, v1, 0x1

    .line 111
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v25, v1

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const v29, 0x2bb7ffff

    .line 112
    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 113
    :cond_10
    instance-of v2, v1, Lw5/b$m;

    if-eqz v2, :cond_12

    .line 114
    check-cast v1, Lw5/b$m;

    .line 115
    iget-object v1, v1, Lw5/b$m;->a:Lcom/daamitt/walnut/app/components/Tag;

    .line 116
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 117
    iget-object v2, v2, Lw5/c;->B:Ljava/util/ArrayList;

    .line 118
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "null cannot be cast to non-null type java.util.ArrayList<com.daamitt.walnut.app.components.Tag>{ kotlin.collections.TypeAliasesKt.ArrayList<com.daamitt.walnut.app.components.Tag> }"

    if-eqz v2, :cond_11

    .line 119
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 120
    iget-object v2, v2, Lw5/c;->B:Ljava/util/ArrayList;

    .line 121
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v26, v2

    .line 122
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 123
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x37ffffff

    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    goto :goto_4

    .line 124
    :cond_11
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 125
    iget-object v2, v2, Lw5/c;->B:Ljava/util/ArrayList;

    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    move-object/from16 v26, v2

    .line 127
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x37ffffff

    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    .line 129
    :goto_4
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 130
    :cond_12
    sget-object v2, Lw5/b$b;->a:Lw5/b$b;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1f

    .line 131
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 132
    iget-object v1, v1, Lw5/c;->g:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v1, :cond_14

    .line 133
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 134
    iget-object v1, v1, Lw5/c;->g:Lcom/daamitt/walnut/app/components/Account;

    .line 135
    invoke-static {v1}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_5

    .line 136
    :cond_13
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 137
    iget-object v6, v1, Lw5/c;->g:Lcom/daamitt/walnut/app/components/Account;

    :cond_14
    :goto_5
    move-object v15, v6

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v15, :cond_15

    .line 139
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Account;->getDisplayFullName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 140
    :cond_15
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 141
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->all_accounts:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    :goto_6
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 143
    iget-boolean v2, v2, Lw5/c;->C:Z

    const-string v4, ", "

    if-eqz v2, :cond_16

    .line 144
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 146
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->atm:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_16
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 148
    iget-object v2, v2, Lw5/c;->c:Ljava/lang/String;

    .line 149
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_17

    const/4 v2, 0x1

    goto :goto_7

    :cond_17
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_18

    .line 150
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 151
    iget-object v2, v2, Lw5/c;->c:Ljava/lang/String;

    .line 152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    :cond_18
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 154
    iget-object v2, v2, Lw5/c;->e:Ljava/lang/String;

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    const/4 v2, 0x1

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_1a

    .line 156
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 158
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->hash_tag:I

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/c;

    .line 159
    iget-object v6, v6, Lw5/c;->e:Ljava/lang/String;

    aput-object v6, v5, v8

    .line 160
    invoke-virtual {v2, v4, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lw5/c;

    .line 162
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 163
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 164
    iget-object v11, v2, Lw5/c;->A:Ljava/util/ArrayList;

    .line 165
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 166
    iget-object v2, v2, Lw5/c;->A:Ljava/util/ArrayList;

    const-string v4, ""

    if-eqz v2, :cond_1c

    .line 167
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1c

    .line 168
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ne v5, v3, :cond_1b

    .line 169
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/CategoryInfoBase;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    .line 170
    :cond_1b
    iget-object v5, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 171
    sget v6, Lcom/daamitt/walnut/app/pfm/R$string;->no_categories:I

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v8

    invoke-virtual {v5, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "{\n                getApp\u2026ories.size)\n            }"

    .line 172
    invoke-static {v2, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_9
    move-object v12, v2

    goto :goto_a

    :cond_1c
    move-object v12, v4

    .line 173
    :goto_a
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 174
    iget-object v13, v2, Lw5/c;->B:Ljava/util/ArrayList;

    .line 175
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw5/c;

    .line 176
    iget-object v2, v2, Lw5/c;->B:Ljava/util/ArrayList;

    if-eqz v2, :cond_1e

    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1e

    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v3, :cond_1d

    .line 179
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/daamitt/walnut/app/components/Tag;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Tag;->getTag()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    .line 180
    :cond_1d
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 181
    sget v5, Lcom/daamitt/walnut/app/pfm/R$string;->no_tags:I

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v8

    invoke-virtual {v4, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v3, "{\n            if (tags.s\u2026)\n            }\n        }"

    .line 182
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v2

    goto :goto_c

    :cond_1e
    move-object v14, v4

    :goto_c
    const/4 v10, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v2, "toString()"

    .line 183
    invoke-static {v1, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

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

    const v34, 0x3ffbffc1

    move-object/from16 v22, v1

    .line 184
    invoke-static/range {v9 .. v34}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 185
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    .line 186
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-wide/16 v6, 0x0

    const-string v4, "ChartView"

    const-string v5, "AccountFiltered"

    .line 187
    invoke-virtual/range {v2 .. v7}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 188
    invoke-virtual/range {p0 .. p0}, Lw5/e;->o()V

    goto/16 :goto_10

    .line 189
    :cond_1f
    sget-object v2, Lw5/b$f;->a:Lw5/b$f;

    invoke-static {v1, v2}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    .line 190
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw5/c;

    .line 191
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 192
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->all_accounts:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    .line 193
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 194
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v24, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 195
    new-instance v3, Ljava/util/ArrayList;

    move-object v4, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 196
    new-instance v3, Ljava/util/ArrayList;

    move-object v6, v3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "getString(R.string.all_accounts)"

    .line 197
    invoke-static {v1, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x23fbff81

    const-string v5, ""

    const-string v7, ""

    .line 198
    invoke-static/range {v2 .. v27}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 199
    :cond_20
    instance-of v2, v1, Lw5/b$h;

    const/16 v8, 0x11f8

    if-eqz v2, :cond_26

    .line 200
    check-cast v1, Lw5/b$h;

    .line 201
    iget v2, v1, Lw5/b$h;->a:I

    .line 202
    iget v4, v1, Lw5/b$h;->b:I

    .line 203
    iget-object v1, v1, Lw5/b$h;->c:Landroid/content/Intent;

    const/16 v9, 0x1160

    if-eq v2, v9, :cond_24

    if-eq v2, v8, :cond_21

    goto/16 :goto_10

    :cond_21
    if-eq v4, v5, :cond_23

    if-eqz v4, :cond_22

    goto/16 :goto_10

    .line 204
    :cond_22
    sget-object v1, Lp5/b;->e:Lp5/b;

    .line 205
    invoke-virtual {v1, v3}, Lp5/b;->l(I)V

    goto/16 :goto_10

    .line 206
    :cond_23
    sget-object v1, Lp5/b;->e:Lp5/b;

    .line 207
    invoke-virtual {v1, v7}, Lp5/b;->l(I)V

    .line 208
    invoke-virtual/range {p0 .. p0}, Lw5/e;->n()V

    goto/16 :goto_10

    :cond_24
    if-ne v4, v5, :cond_2d

    if-eqz v1, :cond_25

    .line 209
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    :cond_25
    if-eqz v6, :cond_2d

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ReloadData"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 210
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lw5/c;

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

    new-instance v1, Landroid/content/Intent;

    move-object/from16 v27, v1

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v28, 0x1fffffff

    invoke-static/range {v3 .. v28}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    .line 211
    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    .line 212
    invoke-virtual/range {p0 .. p0}, Lw5/e;->o()V

    goto/16 :goto_10

    .line 213
    :cond_26
    instance-of v2, v1, Lw5/b$g;

    if-eqz v2, :cond_2a

    .line 214
    sget-object v9, Lp5/b;->e:Lp5/b;

    check-cast v1, Lw5/b$g;

    .line 215
    iget-object v2, v1, Lw5/b$g;->a:Landroidx/appcompat/app/e;

    .line 216
    invoke-virtual {v9, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 217
    invoke-virtual {v9}, Lp5/c;->i()Z

    move-result v2

    if-eqz v2, :cond_28

    .line 218
    iget-object v10, v1, Lw5/b$g;->a:Landroidx/appcompat/app/e;

    .line 219
    invoke-virtual {v9, v10}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 220
    invoke-virtual {v9}, Lp5/c;->i()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 221
    invoke-virtual {v9}, Lp5/c;->h()Z

    move-result v1

    if-eqz v1, :cond_2d

    .line 222
    invoke-virtual {v9, v4}, Lp5/b;->l(I)V

    .line 223
    invoke-static {}, Lcom/daamitt/walnut/app/utility/d;->z()Z

    move-result v1

    const-string v2, "getApplication<Applicati\u2026enter_pin_to_show_income)"

    if-eqz v1, :cond_27

    .line 224
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 225
    sget v3, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lw5/f;

    invoke-direct {v12, v0}, Lw5/f;-><init>(Lw5/e;)V

    new-instance v13, Lw5/g;

    invoke-direct {v13, v0}, Lw5/g;-><init>(Lw5/e;)V

    new-instance v14, Lw5/h;

    invoke-direct {v14, v0}, Lw5/h;-><init>(Lw5/e;)V

    invoke-virtual/range {v9 .. v14}, Lp5/c;->c(Landroidx/fragment/app/q;Ljava/lang/String;Laj/a;Laj/a;Laj/a;)Landroid/content/Intent;

    move-result-object v1

    goto :goto_d

    .line 226
    :cond_27
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 227
    invoke-static {v1, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v3, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 229
    sget v4, Lcom/daamitt/walnut/app/pfm/R$string;->enter_pin_to_show_income:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1, v3}, Lp5/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_2d

    .line 230
    new-instance v2, Lw5/a$a;

    invoke-direct {v2, v1, v8}, Lw5/a$a;-><init>(Landroid/content/Intent;I)V

    .line 231
    invoke-virtual {v0, v2}, Ll7/h0;->g(Ljava/lang/Object;)V

    goto/16 :goto_10

    .line 232
    :cond_28
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

    .line 233
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 234
    iget-boolean v1, v1, Lw5/c;->w:Z

    xor-int/lit8 v21, v1, 0x1

    .line 235
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 236
    iget-boolean v1, v1, Lw5/c;->t:Z

    if-eqz v1, :cond_29

    const/16 v18, 0x1

    goto :goto_e

    .line 237
    :cond_29
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 238
    iget-boolean v3, v1, Lw5/c;->w:Z

    move/from16 v18, v3

    :goto_e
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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fb7ffff

    .line 239
    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    goto :goto_10

    .line 240
    :cond_2a
    instance-of v2, v1, Lw5/b$l;

    if-eqz v2, :cond_2d

    .line 241
    sget-object v2, Lp5/b;->e:Lp5/b;

    check-cast v1, Lw5/b$l;

    .line 242
    iget-object v1, v1, Lw5/b$l;->a:Landroidx/appcompat/app/e;

    .line 243
    invoke-virtual {v2, v1}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 244
    invoke-virtual {v2}, Lp5/c;->i()Z

    move-result v1

    if-nez v1, :cond_2d

    .line 245
    :cond_2b
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lw5/c;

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 246
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 247
    iget-boolean v1, v1, Lw5/c;->t:Z

    xor-int/lit8 v18, v1, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 248
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 249
    iget-boolean v1, v1, Lw5/c;->w:Z

    if-eqz v1, :cond_2c

    const/16 v21, 0x1

    goto :goto_f

    .line 250
    :cond_2c
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 251
    iget-boolean v3, v1, Lw5/c;->t:Z

    move/from16 v21, v3

    :goto_f
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v29, 0x3fb7ffff

    .line 252
    invoke-static/range {v4 .. v29}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_2d
    :goto_10
    return-void

    nop

    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x7
        0x11
        0x12
        0x1a
    .end array-data
.end method

.method public final n()V
    .locals 28

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lp5/b;->e:Lp5/b;

    .line 2
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 3
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lp5/c;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    :cond_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lw5/c;

    const/4 v3, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v27, 0x3f9fffff    # 1.2499999f

    invoke-static/range {v2 .. v27}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o()V
    .locals 31

    move-object/from16 v0, p0

    .line 1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const/4 v4, 0x2

    .line 6
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 8
    invoke-virtual {v5, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 9
    iget-object v6, v0, Lw5/e;->q:Ljava/util/Calendar;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 10
    iget-object v6, v0, Lw5/e;->r:Ljava/util/Calendar;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 11
    iget-object v6, v0, Lw5/e;->i:Ljava/lang/String;

    const-string v7, "mStartCal "

    .line 12
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 13
    iget-object v8, v0, Lw5/e;->q:Ljava/util/Calendar;

    const-string v11, " mEndCal "

    .line 14
    invoke-static {v8, v7, v11}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 15
    iget-object v8, v0, Lw5/e;->r:Ljava/util/Calendar;

    .line 16
    invoke-static {v8, v7, v6}, Landroidx/lifecycle/j;->c(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17
    iget-object v6, v0, Lw5/e;->i:Ljava/lang/String;

    const-string v7, "viewState.account "

    .line 18
    invoke-static {v7}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    .line 19
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw5/c;

    .line 20
    iget-object v8, v8, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 21
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/c;

    .line 23
    iget-object v6, v6, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    .line 24
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/c;

    .line 25
    iget-object v6, v6, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 26
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v6

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, -0x1

    const/4 v8, 0x0

    .line 27
    :goto_0
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw5/c;

    .line 28
    iget-object v11, v11, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const/4 v12, 0x5

    const/4 v13, 0x3

    if-eqz v11, :cond_4

    .line 29
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw5/c;

    .line 30
    iget-object v11, v11, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 31
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v11

    if-ne v11, v13, :cond_4

    .line 32
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw5/c;

    .line 33
    iget-object v11, v11, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 34
    invoke-static {v11}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v11

    .line 35
    iget-object v13, v0, Lw5/e;->i:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "billing cycle day  "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    iget-object v13, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v13, v12}, Ljava/util/Calendar;->get(I)I

    move-result v13

    invoke-virtual {v3, v12, v13}, Ljava/util/Calendar;->set(II)V

    .line 37
    iget-object v3, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v3, v12}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v5, v12, v3}, Ljava/util/Calendar;->set(II)V

    .line 38
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v3, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 39
    invoke-virtual/range {p0 .. p0}, Lw5/e;->k()Ljava/util/Calendar;

    move-result-object v3

    .line 40
    invoke-static {v3, v11}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 41
    invoke-static {v5, v11}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 43
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 44
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 45
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v13, 0x0

    .line 46
    :goto_1
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v18, v14, v16

    if-gez v18, :cond_8

    .line 47
    invoke-virtual {v11, v4, v7}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    .line 48
    :cond_1
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v3, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 49
    invoke-virtual/range {p0 .. p0}, Lw5/e;->k()Ljava/util/Calendar;

    move-result-object v3

    .line 50
    invoke-static {v3, v11}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 51
    invoke-static {v5, v11}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 52
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v13, v11

    goto/16 :goto_2

    .line 53
    :cond_2
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v3, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 54
    invoke-virtual/range {p0 .. p0}, Lw5/e;->k()Ljava/util/Calendar;

    move-result-object v3

    .line 55
    invoke-static {v3, v11}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 56
    invoke-static {v5, v11}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 57
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->B(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v13

    goto/16 :goto_2

    .line 58
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lw5/e;->k()Ljava/util/Calendar;

    move-result-object v3

    .line 59
    invoke-static {v3, v11}, Lcom/daamitt/walnut/app/utility/d$d;->t(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 60
    invoke-static {v5, v11}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 61
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v13

    goto :goto_2

    .line 62
    :cond_4
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 63
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 64
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 65
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v13

    goto :goto_2

    .line 66
    :cond_5
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 67
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 68
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 69
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->r(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4008000000000000L    # 3.0

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v13, v11

    if-nez v13, :cond_8

    const/4 v11, 0x1

    const/4 v15, 0x1

    goto :goto_3

    .line 70
    :cond_6
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 71
    invoke-static {v3}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 72
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 73
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->B(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v13

    goto :goto_2

    .line 74
    :cond_7
    iget-object v11, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v3, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v11, -0x3

    .line 75
    invoke-virtual {v3, v4, v11}, Ljava/util/Calendar;->add(II)V

    .line 76
    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->N(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 77
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 78
    invoke-static {v3, v5}, Lcom/daamitt/walnut/app/utility/d$d;->a(Ljava/util/Calendar;Ljava/util/Calendar;)I

    move-result v13

    :cond_8
    :goto_2
    move v15, v13

    :goto_3
    const/4 v11, -0x1

    if-eq v6, v11, :cond_9

    new-array v11, v7, [I

    const/4 v12, 0x0

    aput v6, v11, v12

    goto :goto_4

    :cond_9
    const/4 v11, 0x0

    :goto_4
    move-object/from16 v20, v11

    .line 79
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v14

    .line 80
    invoke-virtual {v14, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 81
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v14, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    .line 83
    invoke-virtual {v13, v4}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 84
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    invoke-virtual {v13, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 85
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 86
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const/4 v11, 0x7

    if-eqz v3, :cond_c

    .line 87
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 88
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 89
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_c

    .line 90
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v3, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 91
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v3, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    .line 92
    invoke-virtual {v13}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v3

    invoke-virtual {v13, v11, v3}, Ljava/util/Calendar;->set(II)V

    .line 93
    invoke-virtual {v13, v4, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v3, -0x1

    const/4 v4, 0x6

    .line 94
    invoke-virtual {v13, v4, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_5

    .line 95
    :cond_a
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v4, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 96
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 97
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 98
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v13, v3}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    goto :goto_6

    .line 99
    :cond_b
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v4, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v3, 0x2

    .line 100
    invoke-virtual {v13, v3, v3}, Ljava/util/Calendar;->add(II)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 102
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 103
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v13, v3}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    goto :goto_6

    .line 104
    :cond_c
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v4, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    .line 105
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v4, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v3, v4}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 106
    invoke-virtual {v13}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v3

    invoke-virtual {v13, v11, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x3

    .line 107
    invoke-virtual {v13, v3, v7}, Ljava/util/Calendar;->add(II)V

    const/4 v3, -0x1

    const/4 v4, 0x6

    .line 108
    invoke-virtual {v13, v4, v3}, Ljava/util/Calendar;->add(II)V

    :goto_5
    const/4 v11, 0x2

    goto :goto_7

    :cond_d
    const/4 v4, 0x6

    const/4 v3, -0x1

    .line 109
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x2

    .line 110
    invoke-virtual {v13, v11, v7}, Ljava/util/Calendar;->add(II)V

    .line 111
    invoke-virtual {v13, v4, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_7

    :cond_e
    const/4 v11, 0x2

    .line 112
    iget-object v7, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v7, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x3

    .line 113
    invoke-virtual {v13, v11, v7}, Ljava/util/Calendar;->add(II)V

    .line 114
    invoke-virtual {v13, v4, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v11, 0x2

    const/4 v3, -0x1

    .line 115
    :cond_10
    :goto_7
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    mul-int/lit8 v4, v15, 0x2

    .line 116
    new-array v7, v4, [D

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v22, v17

    const/16 v21, 0x0

    :goto_8
    if-ge v12, v15, :cond_2a

    move/from16 v23, v3

    .line 117
    iget-object v3, v0, Lw5/e;->i:Ljava/lang/String;

    const-string v16, "Start "

    move/from16 v17, v12

    .line 118
    invoke-static/range {v16 .. v16}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move/from16 v16, v15

    .line 119
    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " end "

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    new-instance v3, Lcom/daamitt/walnut/app/components/SpendBarData;

    invoke-direct {v3}, Lcom/daamitt/walnut/app/components/SpendBarData;-><init>()V

    .line 121
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 122
    iget-object v12, v12, Lw5/c;->b:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-gtz v12, :cond_12

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 124
    iget-object v12, v12, Lw5/c;->d:Ljava/util/ArrayList;

    .line 125
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-gtz v12, :cond_12

    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 126
    iget-boolean v12, v12, Lw5/c;->C:Z

    if-eqz v12, :cond_11

    goto :goto_9

    .line 127
    :cond_11
    iget-object v11, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v15

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v18

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v19

    move/from16 v24, v4

    move/from16 v4, v17

    move-object/from16 v12, v20

    move-object/from16 v25, v13

    move-object v13, v15

    move-object v15, v14

    move-object/from16 v14, v18

    move-object/from16 v26, v15

    move/from16 v27, v16

    move-object/from16 v15, v19

    move/from16 v16, v8

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/database/c;->s2([I[ILjava/util/Date;Ljava/util/Date;Z)D

    move-result-wide v11

    .line 128
    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 129
    iget-object v11, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {v26 .. v26}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v19}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v11

    .line 130
    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    goto/16 :goto_b

    :cond_12
    :goto_9
    move/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move/from16 v27, v16

    move/from16 v4, v17

    .line 131
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 132
    iget-boolean v12, v12, Lw5/c;->C:Z

    if-eqz v12, :cond_13

    new-array v11, v11, [I

    .line 133
    fill-array-data v11, :array_0

    goto :goto_a

    :cond_13
    const/4 v11, 0x0

    :goto_a
    move-object v13, v11

    .line 134
    iget-object v11, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    .line 135
    invoke-virtual/range {v26 .. v26}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual/range {v25 .. v25}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v15

    .line 136
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 137
    iget-object v12, v12, Lw5/c;->b:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v0, v12}, Lw5/e;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v16

    .line 139
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lw5/c;

    .line 140
    iget-object v12, v12, Lw5/c;->d:Ljava/util/ArrayList;

    .line 141
    invoke-virtual {v0, v12}, Lw5/e;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v12, v20

    move/from16 v18, v8

    .line 142
    invoke-virtual/range {v11 .. v18}, Lcom/daamitt/walnut/app/database/c;->t2([I[ILjava/util/Date;Ljava/util/Date;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)D

    move-result-wide v11

    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 143
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw5/c;

    .line 144
    iget-boolean v11, v11, Lw5/c;->C:Z

    if-nez v11, :cond_14

    .line 145
    iget-object v11, v0, Lw5/e;->n:Lcom/daamitt/walnut/app/database/c;

    .line 146
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 147
    invoke-virtual/range {v26 .. v26}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual/range {v25 .. v25}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 148
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lw5/c;

    .line 149
    iget-object v15, v15, Lw5/c;->b:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v0, v15}, Lw5/e;->j(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v15

    .line 151
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v16

    move/from16 v28, v6

    move-object/from16 v6, v16

    check-cast v6, Lw5/c;

    .line 152
    iget-object v6, v6, Lw5/c;->d:Ljava/util/ArrayList;

    .line 153
    invoke-virtual {v0, v6}, Lw5/e;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v17, v8

    .line 154
    invoke-virtual/range {v11 .. v19}, Lcom/daamitt/walnut/app/database/c;->b2(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZZ)D

    move-result-wide v11

    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    goto :goto_c

    :cond_14
    :goto_b
    move/from16 v28, v6

    .line 155
    :goto_c
    iget-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    const-wide/16 v13, 0x0

    cmpg-double v6, v11, v13

    if-gez v6, :cond_15

    .line 156
    iput-wide v13, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    .line 157
    :cond_15
    iget-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    cmpg-double v6, v11, v13

    if-gez v6, :cond_16

    .line 158
    iput-wide v13, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    .line 159
    :cond_16
    invoke-virtual/range {v25 .. v25}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    .line 160
    invoke-virtual/range {v25 .. v25}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->endPoint:J

    .line 161
    invoke-virtual/range {v26 .. v26}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    iput-wide v11, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->startPoint:J

    .line 162
    iput v4, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    .line 163
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/c;

    .line 164
    iget-object v6, v6, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const/16 v11, 0x2d

    const/16 v12, 0x20

    if-eqz v6, :cond_1a

    .line 165
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw5/c;

    .line 166
    iget-object v6, v6, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 167
    invoke-static {v6}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v6

    const/4 v13, 0x3

    if-ne v6, v13, :cond_1a

    .line 168
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v13, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v6, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v11, 0x5

    move-object/from16 v13, v25

    invoke-virtual {v13, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 170
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    move-object/from16 v14, v26

    goto/16 :goto_d

    :cond_17
    move-object/from16 v13, v25

    const/4 v6, 0x5

    .line 171
    iget-object v12, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v14, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v12, v14}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    .line 172
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v26

    .line 173
    invoke-static {v14, v6, v12, v11}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 174
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 175
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto/16 :goto_d

    :cond_18
    move-object/from16 v14, v26

    .line 176
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v11, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, " - "

    if-eqz v11, :cond_19

    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 178
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto/16 :goto_d

    .line 179
    :cond_19
    iget-object v11, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v15, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v11, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    .line 180
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/util/Calendar;->get(I)I

    move-result v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v15, 0x20

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 181
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto/16 :goto_d

    :cond_1a
    move-object/from16 v13, v25

    move-object/from16 v14, v26

    const/4 v6, 0x5

    .line 182
    iget-object v12, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v15, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v12, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    .line 183
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->h(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 184
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto :goto_d

    .line 185
    :cond_1b
    iget-object v12, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v15, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v12, v15}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    .line 186
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    invoke-static {v14, v6, v12, v11}, Lmg/g;->e(Ljava/util/Calendar;ILjava/lang/StringBuilder;C)V

    .line 188
    invoke-virtual {v13, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 189
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto :goto_d

    .line 190
    :cond_1c
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v6, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    .line 191
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v6

    .line 192
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    goto :goto_d

    .line 193
    :cond_1d
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v12, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v6, v12}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v14}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->i(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 195
    iput-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    .line 196
    :cond_1e
    :goto_d
    iget-object v6, v0, Lw5/e;->i:Ljava/lang/String;

    const-string v11, "key "

    .line 197
    invoke-static {v11}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    .line 198
    iget-object v12, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " millis "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v15, v8

    move-object v12, v9

    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->millis:J

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " amount "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    invoke-virtual {v11, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, " index "

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->barIndex:I

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v6, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->key:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    new-instance v6, Ln8/d;

    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    double-to-float v8, v8

    invoke-direct {v6, v8, v4, v3}, Ln8/d;-><init>(FILjava/lang/Object;)V

    .line 201
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    new-instance v6, Ln8/d;

    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    double-to-float v8, v8

    invoke-direct {v6, v8, v4, v3}, Ln8/d;-><init>(FILjava/lang/Object;)V

    .line 203
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    iget-object v6, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v6, v8, v16

    if-gez v6, :cond_1f

    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    iget-object v6, v0, Lw5/e;->l:Ljava/util/Calendar;

    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v6, v8, v16

    if-ltz v6, :cond_1f

    const/4 v6, 0x1

    move-object/from16 v22, v3

    move/from16 v23, v4

    const/16 v21, 0x1

    :cond_1f
    mul-int/lit8 v6, v4, 0x2

    .line 205
    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->amount:D

    aput-wide v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    .line 206
    iget-wide v8, v3, Lcom/daamitt/walnut/app/components/SpendBarData;->income:D

    aput-wide v8, v7, v6

    .line 207
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 209
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    const/16 v6, 0xe

    if-eqz v3, :cond_24

    .line 210
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 211
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 212
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getType()I

    move-result v3

    const/4 v8, 0x3

    if-ne v3, v8, :cond_24

    .line 213
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    .line 214
    invoke-virtual {v14, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 215
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x6

    .line 216
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_e

    .line 217
    :cond_20
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    const/4 v6, 0x3

    .line 218
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_e

    .line 219
    :cond_21
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v6, 0x2

    .line 220
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 221
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 222
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 223
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v13, v3}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    goto :goto_e

    .line 224
    :cond_22
    iget-object v3, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v6, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v3, v6}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    const/4 v3, 0x3

    const/4 v6, 0x2

    .line 225
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 226
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw5/c;

    .line 227
    iget-object v3, v3, Lw5/c;->f:Lcom/daamitt/walnut/app/components/Account;

    .line 228
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getBillCycleDay()I

    move-result v3

    invoke-static {v13, v3}, Lcom/daamitt/walnut/app/utility/d$d;->x(Ljava/util/Calendar;I)Ljava/util/Calendar;

    .line 229
    :cond_23
    :goto_e
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    goto :goto_10

    .line 230
    :cond_24
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v14, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    .line 231
    invoke-virtual {v14, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 232
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$a;->a:Lw5/e$a$a;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    const/4 v6, 0x6

    .line 233
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_f

    .line 234
    :cond_25
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$d;->a:Lw5/e$a$d;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/4 v6, 0x3

    .line 235
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    goto :goto_f

    .line 236
    :cond_26
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$b;->a:Lw5/e$a$b;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/4 v6, 0x2

    .line 237
    invoke-virtual {v13, v6, v3}, Ljava/util/Calendar;->add(II)V

    .line 238
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    goto :goto_f

    :cond_27
    const/4 v3, 0x2

    .line 239
    iget-object v6, v0, Lw5/e;->j:Lw5/e$a;

    sget-object v8, Lw5/e$a$c;->a:Lw5/e$a$c;

    invoke-static {v6, v8}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const/4 v6, 0x3

    .line 240
    invoke-virtual {v13, v3, v6}, Ljava/util/Calendar;->add(II)V

    .line 241
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 242
    :cond_28
    :goto_f
    invoke-static {v13}, Lcom/daamitt/walnut/app/utility/d$d;->A(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 243
    invoke-virtual {v13}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v3, v8, v16

    if-lez v3, :cond_29

    .line 244
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :cond_29
    :goto_10
    add-int/lit8 v3, v4, 0x1

    const/4 v11, 0x2

    move-object v9, v12

    move v8, v15

    move/from16 v4, v24

    move/from16 v15, v27

    move/from16 v6, v28

    move v12, v3

    move/from16 v3, v23

    goto/16 :goto_8

    :cond_2a
    move/from16 v23, v3

    move/from16 v24, v4

    move v4, v12

    move-object v12, v9

    const-wide/16 v5, 0x0

    if-nez v21, :cond_2b

    .line 245
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2b

    const/4 v3, 0x1

    sub-int/2addr v4, v3

    .line 246
    invoke-static {v12, v3}, Landroidx/fragment/app/w0;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    .line 247
    move-object/from16 v22, v3

    check-cast v22, Lcom/daamitt/walnut/app/components/SpendBarData;

    move v13, v4

    move-object/from16 v11, v22

    goto :goto_11

    :cond_2b
    move-object/from16 v11, v22

    move/from16 v13, v23

    :goto_11
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v8, v5

    move/from16 v15, v24

    :goto_12
    if-ge v3, v15, :cond_2c

    .line 248
    aget-wide v16, v7, v3

    add-double v8, v8, v16

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_2c
    if-nez v4, :cond_2d

    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    goto :goto_13

    :cond_2d
    int-to-double v3, v4

    div-double v3, v8, v3

    :goto_13
    const/4 v8, 0x0

    :goto_14
    if-ge v8, v15, :cond_2e

    .line 249
    aget-wide v16, v7, v8

    sub-double v16, v16, v3

    mul-double v16, v16, v16

    add-double v5, v16, v5

    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_2e
    int-to-double v7, v15

    div-double/2addr v5, v7

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const/4 v7, 0x1

    int-to-double v7, v7

    mul-double v7, v7, v5

    add-double/2addr v7, v3

    .line 251
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_2f
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v9, "spendBarEntries"

    if-eqz v6, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ln8/d;

    .line 252
    iget v6, v6, Ln8/i;->a:F

    float-to-double v14, v6

    cmpl-double v9, v14, v7

    if-lez v9, :cond_30

    const/4 v4, 0x1

    :cond_30
    cmpl-float v9, v6, v5

    if-lez v9, :cond_2f

    move v5, v6

    goto :goto_15

    .line 253
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v14, "incomeBarEntries"

    if-eqz v6, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ln8/d;

    .line 254
    iget v6, v6, Ln8/i;->a:F

    float-to-double v14, v6

    cmpl-double v16, v14, v7

    if-lez v16, :cond_33

    const/4 v4, 0x1

    :cond_33
    cmpl-float v14, v6, v5

    if-lez v14, :cond_32

    move v5, v6

    goto :goto_16

    :cond_34
    float-to-double v5, v5

    sub-double/2addr v5, v7

    if-eqz v4, :cond_38

    .line 255
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ln8/d;

    .line 256
    iget v15, v4, Ln8/i;->a:F

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    float-to-double v9, v15

    cmpl-double v15, v9, v7

    if-lez v15, :cond_35

    sub-double/2addr v9, v7

    const/16 v15, 0x14

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    int-to-double v11, v15

    mul-double v9, v9, v11

    div-double/2addr v9, v5

    mul-double v9, v9, v7

    const/16 v11, 0x64

    int-to-double v11, v11

    div-double/2addr v9, v11

    add-double/2addr v9, v7

    double-to-float v9, v9

    .line 257
    iput v9, v4, Ln8/i;->a:F

    move-object/from16 v9, v16

    move-object/from16 v10, v17

    move-object/from16 v12, v27

    move-object/from16 v11, v28

    goto :goto_17

    :cond_35
    move-object/from16 v9, v16

    move-object/from16 v10, v17

    goto :goto_17

    :cond_36
    move-object/from16 v17, v10

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    .line 258
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_37
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v14}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ln8/d;

    .line 259
    iget v9, v4, Ln8/i;->a:F

    float-to-double v9, v9

    cmpl-double v11, v9, v7

    if-lez v11, :cond_37

    sub-double/2addr v9, v7

    const/16 v11, 0x14

    int-to-double v11, v11

    mul-double v9, v9, v11

    div-double/2addr v9, v5

    mul-double v9, v9, v7

    const/16 v11, 0x64

    int-to-double v11, v11

    div-double/2addr v9, v11

    add-double/2addr v9, v7

    double-to-float v9, v9

    .line 260
    iput v9, v4, Ln8/i;->a:F

    goto :goto_18

    :cond_38
    move-object/from16 v17, v10

    move-object/from16 v28, v11

    move-object/from16 v27, v12

    .line 261
    :cond_39
    new-instance v11, Ln8/c;

    invoke-direct {v11, v1}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 262
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 263
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->chart_spends_selected:I

    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 264
    iput v1, v11, Ln8/f;->p:I

    .line 265
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 266
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->transparent:I

    invoke-static {v1, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 267
    iput v1, v11, Ln8/c;->s:I

    .line 268
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 269
    sget v5, Lcom/daamitt/walnut/app/pfm/R$color;->chart_spends_text_color:I

    invoke-static {v1, v5}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v11, v1}, Ln8/h;->g(I)V

    .line 270
    iget-object v1, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 271
    invoke-static {v1, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v1

    .line 272
    iput v1, v11, Ln8/h;->j:I

    const/16 v1, 0xff

    .line 273
    iput v1, v11, Ln8/c;->t:I

    const/4 v3, 0x0

    .line 274
    invoke-virtual {v11, v3}, Ln8/c;->j(F)V

    .line 275
    new-instance v3, Lh5/k;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v5}, Lh5/k;-><init>(Ljava/lang/Object;I)V

    .line 276
    iput-object v3, v11, Ln8/h;->n:Ls8/j;

    .line 277
    new-instance v12, Ln8/c;

    invoke-direct {v12, v2}, Ln8/c;-><init>(Ljava/util/List;)V

    .line 278
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 279
    sget v3, Lcom/daamitt/walnut/app/pfm/R$color;->chart_income_selected:I

    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 280
    iput v2, v12, Ln8/f;->p:I

    .line 281
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 282
    invoke-static {v2, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 283
    iput v2, v12, Ln8/c;->s:I

    .line 284
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 285
    sget v4, Lcom/daamitt/walnut/app/pfm/R$color;->chart_income_text_color:I

    invoke-static {v2, v4}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v12, v2}, Ln8/h;->g(I)V

    .line 286
    iget-object v2, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 287
    invoke-static {v2, v3}, Lu/a;->b(Landroid/content/Context;I)I

    move-result v2

    .line 288
    iput v2, v12, Ln8/h;->j:I

    .line 289
    iput v1, v12, Ln8/c;->t:I

    const/4 v1, 0x0

    .line 290
    invoke-virtual {v12, v1}, Ln8/c;->j(F)V

    .line 291
    new-instance v1, Lx4/n;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lx4/n;-><init>(Ljava/lang/Object;I)V

    .line 292
    iput-object v1, v12, Ln8/h;->n:Ls8/j;

    .line 293
    invoke-virtual/range {p0 .. p0}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw5/c;

    .line 294
    sget-object v2, Ll7/j$a;->a:Ll7/j$a;

    .line 295
    sget-object v3, Lp5/b;->e:Lp5/b;

    .line 296
    iget-object v4, v0, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v5, "getApplication()"

    .line 297
    invoke-static {v4, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lp5/b;->j(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-virtual {v3}, Lp5/c;->i()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    const/16 v29, 0x1

    goto :goto_19

    :cond_3a
    const/4 v3, 0x0

    const/16 v29, 0x0

    :goto_19
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v26, 0x3fdff07e

    move-object/from16 v9, v27

    move-object/from16 v10, v17

    move-object/from16 v30, v28

    move/from16 v17, v29

    .line 298
    invoke-static/range {v1 .. v26}, Lw5/c;->a(Lw5/c;Ll7/j;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln8/c;Ln8/c;ILjava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;ZLandroid/content/Intent;I)Lw5/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ll7/h0;->h(Ljava/lang/Object;)V

    move-object/from16 v1, v30

    if-eqz v1, :cond_3b

    .line 299
    invoke-virtual {v0, v1}, Lw5/e;->i(Lcom/daamitt/walnut/app/components/SpendBarData;)V

    :cond_3b
    return-void

    nop

    :array_0
    .array-data 4
        0xf
        0x3
    .end array-data
.end method
