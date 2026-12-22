.class public final synthetic Lj6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Laj/l;


# instance fields
.field public final synthetic p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

.field public final synthetic q:Lcom/daamitt/walnut/app/database/c;

.field public final synthetic r:Landroid/content/SharedPreferences;

.field public final synthetic s:Lqi/d;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;Lcom/daamitt/walnut/app/database/c;Landroid/content/SharedPreferences;Lqi/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/a;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iput-object p2, p0, Lj6/a;->q:Lcom/daamitt/walnut/app/database/c;

    iput-object p3, p0, Lj6/a;->r:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lj6/a;->s:Lqi/d;

    iput p5, p0, Lj6/a;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lj6/a;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;

    iget-object v2, v0, Lj6/a;->q:Lcom/daamitt/walnut/app/database/c;

    iget-object v3, v0, Lj6/a;->r:Landroid/content/SharedPreferences;

    iget-object v4, v0, Lj6/a;->s:Lqi/d;

    iget v5, v0, Lj6/a;->t:I

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_a

    .line 1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/x;

    .line 2
    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    .line 3
    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget-object v11, v11, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/daamitt/walnut/app/components/CreditCategoryInfo;->isIncome()Z

    move-result v11

    .line 4
    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v12

    const-string v13, "walnut_refund"

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v7, 0x1

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v12

    const-string v13, "walnut_rewards"

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v8, 0x1

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v12

    const-string v13, "walnut_reimbursement"

    invoke-static {v12, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/4 v9, 0x1

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {v10}, Lv2/x;->i()Ljava/lang/String;

    move-result-object v12

    .line 8
    invoke-virtual {v10}, Lv2/x;->j()Ljava/lang/Long;

    move-result-object v13

    .line 9
    invoke-virtual {v10}, Lv2/x;->h()Ljava/lang/String;

    move-result-object v14

    .line 10
    invoke-virtual {v10}, Lv2/x;->g()Ljava/lang/String;

    move-result-object v10

    .line 11
    iget-object v15, v2, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v2

    const-string v2, "( depositTxnCategorisedBy = 0 OR depositTxnCategorisedBy = 2 )  AND walnutTransactions.pos = \'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    move-object/from16 p1, v6

    const-string v6, "\'\'"

    .line 13
    invoke-virtual {v12, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\' AND "

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "walnutTransactions"

    move/from16 v17, v7

    const-string v7, "."

    move/from16 v18, v8

    const-string v8, "type"

    move/from16 v19, v9

    const-string v9, " = "

    .line 14
    invoke-static {v0, v12, v7, v8, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x11

    .line 15
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " AND "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "flags"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " & "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v20, v5

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " = 0  AND "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {v0, v12, v7, v8, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v1

    const/16 v1, 0x10

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {v0, v12, v7, v8, v9}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x80

    const-string v5, " = 0 "

    .line 19
    invoke-static {v0, v1, v5}, Lmg/g;->b(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "UPDATE walnutTransactions SET merchantId = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, ",placeName = \'"

    .line 21
    invoke-static {v5}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    .line 22
    invoke-virtual {v14, v2, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_5

    .line 23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ",categories = \'"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",depositTxnCategorisedBy = 7"

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_4

    const-string v2, ",flags = flags | 131072"

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const-string v2, ",flags = flags & -131073"

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    :cond_5
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " WHERE "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateCreditTransactions called "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TransactionTable"

    invoke-static {v2, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    iget-object v0, v15, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "walnut_bills"

    .line 31
    invoke-static {v10, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 32
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Credit txn category being set as walnut_bills"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    invoke-static {v0}, Lu5/e;->A(Ljava/lang/Throwable;)V

    :cond_6
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v2, v16

    move/from16 v7, v17

    move/from16 v8, v18

    move/from16 v9, v19

    move/from16 v5, v20

    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_7
    move-object/from16 v21, v1

    move/from16 v20, v5

    .line 35
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 36
    iget-object v1, v4, Lqi/d;->q:Ljava/lang/Object;

    .line 37
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "Pref-LastCategorisedDepositTxnId"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-nez v7, :cond_9

    if-nez v8, :cond_9

    if-eqz v9, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v0, v21

    goto :goto_4

    :cond_9
    :goto_3
    move-object/from16 v0, v21

    .line 38
    iget-object v1, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/daamitt/walnut/app/pfm/services/WalnutService;->v(Landroid/content/Context;)V

    goto :goto_4

    :cond_a
    move-object v0, v1

    move/from16 v20, v5

    .line 39
    :goto_4
    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    .line 40
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
