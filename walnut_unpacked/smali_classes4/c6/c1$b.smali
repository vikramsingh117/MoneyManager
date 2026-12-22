.class public final Lc6/c1$b;
.super Lvi/i;
.source "PfmLayoutRemindersVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/c1;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lnj/e<",
        "-",
        "Lc6/e;",
        ">;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutRemindersVM$reloadReminders$1"
    f = "PfmLayoutRemindersVM.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lc6/c1;


# direct methods
.method public constructor <init>(Lc6/c1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/c1;",
            "Lti/d<",
            "-",
            "Lc6/c1$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/c1$b;->s:Lc6/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance v0, Lc6/c1$b;

    iget-object v1, p0, Lc6/c1$b;->s:Lc6/c1;

    invoke-direct {v0, v1, p2}, Lc6/c1$b;-><init>(Lc6/c1;Lti/d;)V

    iput-object p1, v0, Lc6/c1$b;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnj/e;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/c1$b;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/c1$b;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/c1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lc6/c1$b;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_e

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    iget-object v2, v0, Lc6/c1$b;->r:Ljava/lang/Object;

    check-cast v2, Lnj/e;

    .line 4
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 5
    iget-object v4, v4, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 6
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    .line 7
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v5, "walnutStatements"

    const-string v6, "status & 2 = 0 "

    invoke-static {v4, v5, v6}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    cmp-long v9, v4, v6

    if-nez v9, :cond_2

    .line 8
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 9
    iget-object v4, v4, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 10
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->Z0()J

    move-result-wide v4

    cmp-long v9, v4, v6

    if-nez v9, :cond_2

    const/4 v4, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    const/4 v12, 0x0

    .line 11
    :goto_0
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 12
    iget-object v4, v4, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 13
    iget-object v4, v4, Lcom/daamitt/walnut/app/database/c;->s:Lcom/daamitt/walnut/app/database/n;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v13, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v13}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v5, "walnutStatements JOIN walnutAccounts ON walnutStatements.accountId = walnutAccounts._id LEFT OUTER JOIN walnutSms ON walnutStatements.WalnutSmsId = walnutSms._id"

    .line 15
    invoke-virtual {v13, v5}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    .line 16
    iget-object v14, v4, Lcom/daamitt/walnut/app/database/n;->a:Landroid/database/sqlite/SQLiteDatabase;

    sget-object v15, Lcom/daamitt/walnut/app/database/n;->f:[Ljava/lang/String;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, "status & 2 = 0  AND status & 1 = 0  AND walnutAccounts.enabled = 1 AND walnutAccounts.flags & 1 = 0"

    const-string v20, "dueDate ASC"

    invoke-virtual/range {v13 .. v20}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 17
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v6

    if-nez v6, :cond_3

    .line 20
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/n;->a(Landroid/database/Cursor;)Lcom/daamitt/walnut/app/components/Statement;

    move-result-object v6

    .line 21
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    .line 23
    :cond_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    const/4 v7, 0x2

    .line 26
    invoke-virtual {v6, v7, v3}, Ljava/util/Calendar;->add(II)V

    const/4 v3, 0x5

    const/4 v7, -0x1

    .line 27
    invoke-virtual {v6, v3, v7}, Ljava/util/Calendar;->add(II)V

    .line 28
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    const/16 v9, -0xf

    .line 29
    invoke-virtual {v7, v3, v9}, Ljava/util/Calendar;->add(II)V

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 31
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "null cannot be cast to non-null type com.daamitt.walnut.app.components.Statement"

    const/4 v13, 0x7

    const/16 v14, 0x11

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 32
    invoke-static {v10, v11}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/Statement;

    .line 33
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v11

    const/4 v15, 0x6

    if-eq v11, v3, :cond_4

    .line 34
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-eq v3, v15, :cond_4

    .line 35
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-eq v3, v13, :cond_4

    .line 36
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    if-ne v3, v14, :cond_5

    .line 37
    :cond_4
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v10, v3}, Lcom/daamitt/walnut/app/components/ShortSms;->setDate(Ljava/util/Date;)V

    .line 38
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 39
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/ShortSms;->getDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v3, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 41
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    invoke-virtual {v11, v13, v14}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 42
    invoke-static {v11}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 43
    iget-object v13, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 44
    iget-object v13, v13, Lc6/c1;->m:Ljava/util/Calendar;

    .line 45
    invoke-static {v3, v13}, Lcom/daamitt/walnut/app/pfm/k1;->G(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 46
    invoke-virtual {v11}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 47
    invoke-virtual {v4, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_4

    .line 48
    :cond_6
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 49
    :cond_7
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/4 v13, 0x5

    if-eq v3, v13, :cond_b

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v3

    const/4 v13, 0x6

    if-ne v3, v13, :cond_8

    goto :goto_3

    .line 50
    :cond_8
    invoke-virtual {v11, v6}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v11, v9}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-virtual {v11, v9}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v11, v7}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 51
    :cond_a
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 52
    :cond_b
    :goto_3
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    const/4 v3, 0x5

    goto/16 :goto_2

    .line 53
    :cond_d
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string v5, "getInstance()"

    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/daamitt/walnut/app/pfm/k1;->O(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 54
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_f

    .line 55
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v11}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/daamitt/walnut/app/components/Statement;

    .line 56
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Statement;->getDueDate()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    cmp-long v10, v14, v16

    if-lez v10, :cond_e

    goto :goto_6

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_f
    const/4 v7, 0x0

    .line 57
    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v8, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v4, v5, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    const-string v5, "now"

    .line 59
    invoke-static {v9, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 60
    iget-object v5, v5, Lc6/c1;->m:Ljava/util/Calendar;

    .line 61
    invoke-static {v9, v5}, Lcom/daamitt/walnut/app/pfm/k1;->G(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v5

    const/4 v7, 0x3

    if-eqz v5, :cond_11

    .line 62
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, -0x3

    const/16 v10, 0xa

    .line 63
    invoke-virtual {v4, v10, v5}, Ljava/util/Calendar;->add(II)V

    .line 64
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v5

    if-nez v5, :cond_10

    .line 65
    invoke-virtual {v4, v10, v7}, Ljava/util/Calendar;->add(II)V

    .line 66
    invoke-static {v4}, Lcom/daamitt/walnut/app/pfm/k1;->M(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 67
    :cond_10
    iget-object v5, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 68
    iget-object v5, v5, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 69
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v5, v4, v6, v7}, Lcom/daamitt/walnut/app/database/c;->a1(Ljava/util/Date;Ljava/util/Date;Z)Ljava/util/ArrayList;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_12

    .line 70
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 71
    :cond_12
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 72
    iget-object v4, v4, Lc6/c1;->k:Landroid/content/SharedPreferences;

    const-string v5, "Pref-SetupComplete"

    .line 73
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v7

    .line 75
    const-class v10, Ljava/lang/String;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    goto/16 :goto_7

    .line 76
    :cond_13
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    .line 77
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 78
    move-object v4, v5

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_7

    .line 79
    :cond_14
    sget-object v10, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v4, v5, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    .line 80
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    .line 81
    :cond_15
    sget-object v10, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_16

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    .line 82
    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 83
    move-object v4, v5

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_7

    .line 84
    :cond_16
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    .line 85
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 86
    move-object v4, v6

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_7

    .line 87
    :cond_17
    sget-object v10, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v10}, Lbj/v;->a(Ljava/lang/Class;)Lhj/b;

    move-result-object v10

    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    check-cast v6, Ljava/lang/Double;

    .line 88
    invoke-static {v6, v4, v5}, Ln2/p;->b(Ljava/lang/Double;Landroid/content/SharedPreferences;Ljava/lang/String;)D

    move-result-wide v4

    .line 89
    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 90
    move-object v4, v6

    check-cast v4, Ljava/lang/Boolean;

    .line 91
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 92
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 93
    iget-object v4, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 94
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    .line 95
    invoke-static {v4}, Landroidx/preference/f;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "Pref-RecurringSpendsFound"

    .line 96
    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_1d

    .line 97
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v10, -0x1

    const/4 v14, 0x2

    .line 98
    invoke-virtual {v8, v14, v10}, Ljava/util/Calendar;->add(II)V

    .line 99
    sget-object v10, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 100
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v10, v14}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v15

    const/16 v16, 0x0

    .line 101
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllExpenseTypes()[I

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 102
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v20

    .line 103
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    .line 104
    invoke-virtual/range {v15 .. v26}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/daamitt/walnut/app/components/Transaction;

    .line 106
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v14

    if-eq v14, v13, :cond_1b

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getAmount()D

    move-result-wide v13

    const-wide v15, 0x407f400000000000L    # 500.0

    cmpg-double v17, v13, v15

    if-ltz v17, :cond_1b

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    goto/16 :goto_a

    :cond_18
    const/4 v13, 0x0

    .line 107
    :goto_9
    sget-object v14, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->RECURSION_TIME:[I

    array-length v15, v14

    if-ge v13, v15, :cond_1b

    .line 108
    aget v16, v14, v13

    aget v14, v14, v13

    .line 109
    invoke-static {v14}, Lcom/daamitt/walnut/app/components/Cluster$ClusterRecursion;->getRecursionDeltaByType(I)I

    move-result v17

    sget v18, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MAX_CHECK:I

    sget v19, Lcom/daamitt/walnut/app/components/Cluster;->CLUSTER_MIN_CHECK:I

    move-object v14, v4

    move-object v15, v10

    .line 110
    invoke-static/range {v14 .. v19}, Lcom/daamitt/walnut/app/repository/d;->c(Landroid/content/Context;Lcom/daamitt/walnut/app/components/Transaction;IIII)Lcom/daamitt/walnut/app/components/Cluster;

    move-result-object v15

    if-eqz v15, :cond_19

    .line 111
    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Cluster;->getSortedTransactions()Ljava/util/ArrayList;

    move-result-object v14

    .line 112
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v16

    move-object/from16 p1, v8

    add-int/lit8 v8, v16, -0x1

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Transaction;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/daamitt/walnut/app/database/c;->z1(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v16, v14

    const/4 v14, -0x1

    if-ne v8, v14, :cond_1a

    .line 113
    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getPlaceNameOrPos()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Cluster;->getClusterAmount()D

    move-result-wide v17

    invoke-virtual {v15}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionTime()I

    move-result v8

    invoke-virtual {v10}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnDate()Ljava/util/Date;

    move-result-object v19

    move-object/from16 v10, v16

    move-object v13, v15

    move-wide/from16 v15, v17

    move/from16 v17, v8

    move-object/from16 v18, v4

    invoke-static/range {v14 .. v19}, Lcom/daamitt/walnut/app/repository/d;->a(Ljava/lang/String;DILandroid/content/Context;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/daamitt/walnut/app/components/Cluster;->setRecursionAccountUUID(Ljava/lang/String;)V

    .line 114
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/Cluster;->getRecursionAccountUUID()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v10, v8}, Lcom/daamitt/walnut/app/database/c;->O3(Ljava/util/ArrayList;Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    move-object/from16 p1, v8

    :cond_1a
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p1

    goto :goto_9

    :cond_1b
    :goto_a
    move-object/from16 p1, v8

    :goto_b
    const/4 v13, 0x7

    move-object/from16 v8, p1

    goto/16 :goto_8

    .line 115
    :cond_1c
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "UPDATE walnutAccounts SET modifyCount = modifyCount WHERE type NOT IN(98,9,99,24)"

    .line 116
    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 117
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 118
    :cond_1d
    iget-object v4, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 119
    iget-object v4, v4, Lc6/c1;->j:Lcom/daamitt/walnut/app/database/c;

    .line 120
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/database/c;->x2()Ljava/util/ArrayList;

    move-result-object v4

    .line 121
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x3

    if-le v5, v6, :cond_1e

    .line 122
    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 123
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_c

    .line 124
    :cond_1e
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 125
    :goto_c
    new-instance v4, Lc6/d1;

    invoke-direct {v4, v9}, Lc6/d1;-><init>(Ljava/util/Calendar;)V

    invoke-static {v3, v4}, Lri/g;->o0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 126
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 127
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v13, 0x0

    :cond_1f
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/daamitt/walnut/app/components/ShortSms;

    .line 128
    instance-of v5, v4, Lcom/daamitt/walnut/app/components/Statement;

    if-eqz v5, :cond_1f

    check-cast v4, Lcom/daamitt/walnut/app/components/Statement;

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->isPaid()Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getStmtType()I

    move-result v5

    const/16 v6, 0x11

    if-eq v5, v6, :cond_1f

    .line 129
    invoke-virtual {v4}, Lcom/daamitt/walnut/app/components/Statement;->getAmount()D

    move-result-wide v4

    double-to-int v4, v4

    add-int/2addr v13, v4

    goto :goto_d

    .line 130
    :cond_20
    iget-object v3, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 131
    invoke-virtual {v3}, Ll7/h0;->e()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lc6/e;

    .line 132
    sget-object v10, Ll7/j$a;->a:Ll7/j$a;

    .line 133
    iget-object v3, v0, Lc6/c1$b;->s:Lc6/c1;

    .line 134
    iget-object v3, v3, Lc6/c1;->l:Ljava/text/NumberFormat;

    int-to-long v4, v13

    .line 135
    invoke-virtual {v3, v4, v5}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v14

    const-string v3, "cf.format(billsTotal.toLong())"

    invoke-static {v14, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual/range {v9 .. v14}, Lc6/e;->a(Ll7/j;Ljava/util/ArrayList;ZILjava/lang/String;)Lc6/e;

    move-result-object v3

    const/4 v4, 0x1

    .line 137
    iput v4, v0, Lc6/c1$b;->q:I

    invoke-interface {v2, v3, v0}, Lnj/e;->b(Ljava/lang/Object;Lti/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    .line 138
    :cond_21
    :goto_e
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1

    .line 139
    :cond_22
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Not yet implemented"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
