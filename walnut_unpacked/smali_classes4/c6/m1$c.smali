.class public final Lc6/m1$c;
.super Lvi/i;
.source "PfmLayoutVM.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc6/m1;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.pfm.pfmlayoutscreen.PfmLayoutVM$seen$1"
    f = "PfmLayoutVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Lc6/m1;


# direct methods
.method public constructor <init>(Lc6/m1;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc6/m1;",
            "Lti/d<",
            "-",
            "Lc6/m1$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lc6/m1$c;->q:Lc6/m1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 1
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

    new-instance p1, Lc6/m1$c;

    iget-object v0, p0, Lc6/m1$c;->q:Lc6/m1;

    invoke-direct {p1, v0, p2}, Lc6/m1$c;-><init>(Lc6/m1;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lc6/m1$c;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lc6/m1$c;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lc6/m1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    iget-object v1, v0, Lc6/m1$c;->q:Lc6/m1;

    .line 3
    iget-object v1, v1, Lc6/m1;->h:Ljava/lang/String;

    const-string v2, "Inside Update Paytm txns coroutine"

    .line 4
    invoke-static {v1, v2}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-object v1, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    iget-object v2, v0, Lc6/m1$c;->q:Lc6/m1;

    .line 6
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    const-string v3, "getApplication()"

    .line 7
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v1

    iget-object v2, v0, Lc6/m1$c;->q:Lc6/m1;

    .line 8
    iget-object v2, v2, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 9
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget-object v1, v1, Lcom/daamitt/walnut/app/repository/s;->a:Lcom/daamitt/walnut/app/database/c;

    .line 11
    iget-object v3, v1, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "AccountTable"

    const-string v5, "getPaytmAccountIds"

    .line 12
    invoke-static {v4, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v6, v3, Lcom/daamitt/walnut/app/database/a;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v3, "_id"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v8

    const-string v5, "paytm%"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v7, "walnutAccounts"

    const-string v9, "name LIKE ? AND type IN(2, 17)"

    invoke-virtual/range {v6 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    .line 14
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v8

    if-lez v8, :cond_0

    const-string v8, "found "

    .line 15
    invoke-static {v8}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 16
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " paytm accounts"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v4

    new-array v4, v4, [I

    .line 18
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v8, 0x0

    .line 19
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_1

    .line 20
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    aput v9, v4, v8

    add-int/2addr v8, v6

    .line 21
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    if-eqz v5, :cond_2

    .line 22
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 23
    :cond_2
    iget-object v1, v1, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "updatePaytmTransactionTime "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "TransactionTable"

    invoke-static {v8, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_3

    goto/16 :goto_b

    .line 25
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v9, 0x7d2

    .line 26
    invoke-virtual {v5, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 27
    sget-object v10, Lcom/daamitt/walnut/app/utility/d$d;->a:Ljava/util/Calendar;

    const/4 v10, 0x2

    .line 28
    invoke-virtual {v5, v10}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v11

    invoke-virtual {v5, v10, v11}, Ljava/util/Calendar;->set(II)V

    .line 29
    invoke-static {v5}, Lcom/daamitt/walnut/app/utility/d$d;->y(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 30
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    .line 31
    invoke-virtual {v11, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 32
    invoke-virtual {v11, v10}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v9

    invoke-virtual {v11, v10, v9}, Ljava/util/Calendar;->set(II)V

    .line 33
    invoke-static {v11}, Lcom/daamitt/walnut/app/utility/d$d;->v(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 34
    invoke-static {v4}, Lcom/daamitt/walnut/app/database/p;->h([I)Ljava/lang/String;

    move-result-object v4

    .line 35
    new-instance v11, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v11}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    const-string v9, "walnutTransactions.accountId IN("

    const-string v12, ") AND "

    const-string v15, "txnDate"

    const-string v13, " <= "

    .line 36
    invoke-static {v9, v4, v12, v15, v13}, Landroidx/fragment/app/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 37
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v4, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v4, "walnutSms JOIN walnutTransactions ON walnutTransactions.WalnutSmsId = walnutSms._id"

    .line 38
    invoke-virtual {v11, v4}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    const-string v4, "walnutSms.smsId"

    const-string v5, "walnutSms.sender"

    const-string v9, "walnutSms.body"

    const-string v12, "walnutTransactions._id"

    const-string v13, "walnutTransactions.txnDate"

    .line 39
    filled-new-array {v4, v5, v9, v12, v13}, [Ljava/lang/String;

    move-result-object v13

    .line 40
    iget-object v12, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const/4 v4, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v5, v15

    move-object v15, v4

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_f

    .line 41
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v9

    if-lez v9, :cond_f

    .line 42
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 43
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v9

    if-nez v9, :cond_f

    const-string v9, "smsId"

    .line 44
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    const-string v11, "body"

    .line 45
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "sender"

    .line 46
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    .line 47
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, " smsProviderId "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "smsSender "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " smsBody "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "getSmsProviderTime"

    .line 49
    invoke-static {v8, v14}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "_id = "

    if-lez v9, :cond_4

    .line 50
    invoke-static {v14, v9}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :goto_2
    move-object/from16 v19, v10

    goto :goto_3

    :cond_4
    if-eqz v13, :cond_d

    if-eqz v12, :cond_d

    .line 51
    new-array v10, v10, [Ljava/lang/String;

    const-string v9, "-"

    const-string v15, ""

    .line 52
    invoke-virtual {v13, v9, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v7

    aput-object v12, v10, v6

    const-string v9, "lower(replace(address,\'-\',\'\')) =? AND body =? "

    goto :goto_2

    :goto_3
    const-string v10, "content://sms/inbox"

    .line 53
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    .line 54
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v12

    const-string v13, "Pref-CreatorColumnPresent"

    .line 55
    invoke-interface {v12, v13}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v15

    const-string v21, "creator"

    if-nez v15, :cond_6

    .line 56
    filled-new-array/range {v21 .. v21}, [Ljava/lang/String;

    move-result-object v24

    .line 57
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v22

    sget-object v23, Landroid/provider/Telephony$Sms$Inbox;->CONTENT_URI:Landroid/net/Uri;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-virtual/range {v22 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v15, :cond_5

    .line 58
    :try_start_1
    invoke-interface {v15}, Landroid/database/Cursor;->moveToFirst()Z
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    move-object/from16 p1, v15

    :try_start_2
    const-string v15, "CREATOR column present"

    .line 59
    invoke-static {v8, v15}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v13, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_0
    const/4 v15, 0x0

    :catch_1
    move-object/from16 p1, v15

    :catch_2
    const-string v15, "CREATOR Column not present"

    .line 61
    invoke-static {v8, v15}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15, v13, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v15

    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_4
    move-object/from16 v15, p1

    if-eqz v15, :cond_6

    .line 63
    invoke-interface {v15}, Landroid/database/Cursor;->close()V

    .line 64
    :cond_6
    invoke-interface {v12, v13, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v12

    const/16 v13, 0x8

    new-array v13, v13, [Ljava/lang/String;

    aput-object v3, v13, v7

    aput-object v11, v13, v6

    const-string v6, "address"

    const/4 v7, 0x2

    aput-object v6, v13, v7

    const-string v7, "date_sent"

    const/16 v22, 0x3

    aput-object v7, v13, v22

    const/16 v23, 0x4

    const-string v15, "date"

    aput-object v15, v13, v23

    const/16 v24, 0x5

    const-string v25, "thread_id"

    aput-object v25, v13, v24

    if-eqz v12, :cond_7

    move-object/from16 v16, v21

    goto :goto_5

    :cond_7
    move-object/from16 v16, v3

    :goto_5
    const/4 v0, 0x6

    aput-object v16, v13, v0

    const/16 v16, 0x7

    const-string v17, "case when date_sent >= 1041359400000 then date_sent else date END as dateSent"

    aput-object v17, v13, v16

    const-string v26, "dateSent ASC"

    .line 65
    :try_start_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v28, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v9

    move-object/from16 v20, v26

    :try_start_4
    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_5

    const/4 v9, 0x0

    move-object/from16 v13, v28

    goto :goto_7

    :catch_3
    move-object/from16 v28, v15

    :catch_4
    :try_start_5
    new-array v0, v0, [Ljava/lang/String;

    const/4 v13, 0x0

    aput-object v3, v0, v13

    const/4 v13, 0x1

    aput-object v11, v0, v13

    const/4 v13, 0x2

    aput-object v6, v0, v13

    move-object/from16 v13, v28

    aput-object v13, v0, v22

    aput-object v25, v0, v23

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v21, v3

    :goto_6
    aput-object v21, v0, v24

    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    const/16 v19, 0x0

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v20, v26

    invoke-virtual/range {v15 .. v20}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v9, 0x1

    :goto_7
    if-eqz v0, :cond_d

    .line 67
    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v10

    if-nez v10, :cond_9

    goto :goto_9

    .line 68
    :cond_9
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 69
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 70
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 71
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "found ["

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "] "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_a

    .line 72
    invoke-interface {v0, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    goto :goto_8

    :cond_a
    const-wide/16 v6, 0x0

    .line 73
    :goto_8
    invoke-interface {v0, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v10

    if-nez v9, :cond_b

    const-wide/16 v12, 0x0

    cmp-long v9, v6, v12

    if-lez v9, :cond_b

    sub-long v12, v10, v6

    const-wide/32 v15, 0x5265c00

    cmp-long v9, v12, v15

    if-ltz v9, :cond_c

    .line 74
    :cond_b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Reading DATE Field either DATE_SENT not present or <= 0 lastRead = "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    move-wide v6, v10

    .line 75
    :cond_c
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    goto :goto_a

    :catch_5
    :cond_d
    :goto_9
    const-wide/16 v6, 0x0

    .line 76
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "timeToUpdate "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v9, 0x0

    cmp-long v0, v6, v9

    if-lez v0, :cond_e

    .line 77
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 78
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 79
    invoke-virtual {v9, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 80
    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    .line 81
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 82
    iget-object v7, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    invoke-static {v14, v0}, Landroidx/appcompat/widget/i;->b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v9, "walnutTransactions"

    const/4 v10, 0x0

    .line 84
    invoke-virtual {v7, v9, v6, v0, v10}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 85
    :cond_e
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v10, 0x2

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_f
    if-eqz v4, :cond_10

    .line 86
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_10
    move-object/from16 v0, p0

    .line 87
    :goto_b
    iget-object v1, v0, Lc6/m1$c;->q:Lc6/m1;

    .line 88
    iget-object v1, v1, Lc6/m1;->i:Landroid/content/SharedPreferences;

    const-string v2, "Pref-UpdatePaytmTransactionsV3"

    const/4 v3, 0x0

    .line 89
    invoke-static {v1, v2, v3}, Lcom/appsflyer/internal/e;->e(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 90
    sget-object v1, Lqi/i;->a:Lqi/i;

    return-object v1
.end method
