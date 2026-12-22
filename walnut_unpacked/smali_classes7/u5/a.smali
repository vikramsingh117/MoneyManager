.class public final synthetic Lu5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic p:Lu5/c;

.field public final synthetic q:Lu5/f;

.field public final synthetic r:Lcom/daamitt/walnut/app/components/Account;

.field public final synthetic s:Landroid/content/SharedPreferences;


# direct methods
.method public synthetic constructor <init>(Lu5/c;Lu5/f;Lcom/daamitt/walnut/app/components/Account;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/a;->p:Lu5/c;

    iput-object p2, p0, Lu5/a;->q:Lu5/f;

    iput-object p3, p0, Lu5/a;->r:Lcom/daamitt/walnut/app/components/Account;

    iput-object p4, p0, Lu5/a;->s:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lu5/a;->p:Lu5/c;

    iget-object v2, v0, Lu5/a;->q:Lu5/f;

    iget-object v3, v0, Lu5/a;->r:Lcom/daamitt/walnut/app/components/Account;

    iget-object v4, v0, Lu5/a;->s:Landroid/content/SharedPreferences;

    const/4 v5, 0x1

    .line 1
    iput-boolean v5, v1, Lu5/c;->f:Z

    .line 2
    iget-object v6, v1, Lu5/c;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 3
    iget-object v7, v1, Lu5/c;->e:Lcom/daamitt/walnut/app/components/Account;

    if-eqz v7, :cond_0

    move-object v6, v7

    :cond_0
    const/4 v7, 0x0

    .line 4
    :goto_0
    invoke-virtual {v2}, Landroid/widget/ArrayAdapter;->getCount()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 5
    invoke-virtual {v2, v7}, Lu5/f;->b(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v8

    .line 6
    iget-object v9, v2, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    iget-object v9, v2, Lu5/f;->v:Ljava/util/TreeMap;

    .line 7
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    .line 8
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getMUUID()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/2addr v5, v10

    if-eq v9, v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_4

    .line 9
    iget-object v5, v2, Lu5/f;->v:Ljava/util/TreeMap;

    invoke-virtual {v5, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 10
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 11
    iget-object v8, v1, Lu5/c;->d:Lcom/daamitt/walnut/app/components/Account;

    .line 12
    :cond_2
    iget-object v5, v1, Lu5/c;->a:Landroid/content/Context;

    invoke-static {v5}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v5

    invoke-virtual {v5, v8, v6}, Lcom/daamitt/walnut/app/database/c;->H2(Lcom/daamitt/walnut/app/components/Account;Lcom/daamitt/walnut/app/components/Account;)V

    .line 13
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v9

    iget-object v10, v1, Lu5/c;->a:Landroid/content/Context;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " -> "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v13, 0x1

    const-string v11, "AccountMerged"

    .line 15
    invoke-virtual/range {v9 .. v14}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v15

    iget-object v5, v1, Lu5/c;->a:Landroid/content/Context;

    const-wide/16 v19, 0x1

    const-string v17, "AccountLinkUnlink"

    const-string v18, "Linked"

    move-object/from16 v16, v5

    invoke-virtual/range {v15 .. v20}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_2

    .line 17
    :cond_3
    invoke-virtual {v2, v7}, Lu5/f;->b(I)Lcom/daamitt/walnut/app/components/Account;

    move-result-object v5

    .line 18
    iget-object v8, v1, Lu5/c;->a:Landroid/content/Context;

    invoke-static {v8}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {}, Lcom/daamitt/walnut/app/components/DBTesting;->dummyTxnTime()J

    move-result-wide v9

    .line 20
    iget-object v11, v8, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v15, Lcom/daamitt/walnut/app/components/Transaction;

    const/4 v12, 0x0

    invoke-direct {v15, v12, v12, v12}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const-wide/16 v12, 0x0

    .line 22
    invoke-virtual {v15, v12, v13}, Lcom/daamitt/walnut/app/components/ShortSms;->setSmsId(J)V

    const/16 v12, 0x10

    .line 23
    invoke-virtual {v15, v12}, Lcom/daamitt/walnut/app/components/Transaction;->setFlags(I)V

    .line 24
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v12

    invoke-virtual {v15, v12}, Lcom/daamitt/walnut/app/components/ShortSms;->setAccountId(I)V

    const-wide/16 v12, 0x0

    .line 25
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    new-instance v13, Ljava/util/Date;

    invoke-direct {v13, v9, v10}, Ljava/util/Date;-><init>(J)V

    const/16 v17, 0xb

    const-string v16, "DUMMY"

    const-string v18, "DUMMY"

    move-object v12, v15

    move-object/from16 v19, v13

    move-object/from16 v13, v16

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v16, v18

    invoke-virtual/range {v12 .. v17}, Lcom/daamitt/walnut/app/components/Transaction;->setTransaction(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Date;Ljava/lang/String;I)V

    .line 26
    invoke-virtual {v11, v0}, Lcom/daamitt/walnut/app/database/p;->w(Lcom/daamitt/walnut/app/components/Transaction;)J

    .line 27
    iget-object v0, v8, Lcom/daamitt/walnut/app/database/c;->q:Lcom/daamitt/walnut/app/database/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "MUUID"

    const-string v12, ""

    .line 29
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v10, "updatedTime"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    invoke-virtual {v5}, Lcom/daamitt/walnut/app/components/Account;->getFlags()I

    move-result v9

    and-int/lit8 v9, v9, -0x3

    .line 32
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "flags"

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 33
    invoke-virtual {v0, v5, v8}, Lcom/daamitt/walnut/app/database/a;->l(Lcom/daamitt/walnut/app/components/Account;Landroid/content/ContentValues;)I

    .line 34
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v11

    iget-object v12, v1, Lu5/c;->a:Landroid/content/Context;

    const-wide/16 v15, 0x1

    const-string v13, "AccountLinkUnlink"

    const-string v14, "Unlinked"

    invoke-virtual/range {v11 .. v16}, Lcom/daamitt/walnut/app/analytics/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    .line 35
    :cond_5
    iget-object v0, v1, Lu5/c;->b:Lu5/c$a;

    if-eqz v0, :cond_7

    .line 36
    iget-object v1, v1, Lu5/c;->e:Lcom/daamitt/walnut/app/components/Account;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/c4;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/c4;->p:Lcom/daamitt/walnut/app/pfm/TxnListActivity;

    sget v2, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->d2:I

    if-eqz v1, :cond_6

    .line 37
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    .line 38
    invoke-virtual {v1}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v1

    iput v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->K:I

    .line 39
    :cond_6
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->q0()V

    .line 40
    invoke-static {}, Lcom/daamitt/walnut/app/repository/a;->e()Lcom/daamitt/walnut/app/repository/a;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/daamitt/walnut/app/repository/a;->d(Landroid/content/Context;Z)Ljava/util/ArrayList;

    .line 41
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->Q:Lcom/daamitt/walnut/app/database/c;

    iget-object v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->c0:Lcom/daamitt/walnut/app/components/Account;

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/Account;->get_id()I

    move-result v2

    int-to-long v5, v2

    invoke-virtual {v1, v5, v6}, Lcom/daamitt/walnut/app/database/c;->k1(J)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->a0:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v0}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->n0()V

    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0(Z)V

    .line 44
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "ReloadData"

    .line 45
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v2, -0x1

    .line 46
    iput v2, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->o0:I

    .line 47
    iput-object v1, v0, Lcom/daamitt/walnut/app/pfm/TxnListActivity;->p0:Landroid/content/Intent;

    :cond_7
    const-string v0, "Pref_link-"

    .line 48
    invoke-static {v0}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 49
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/Account;->getPan()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 50
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
