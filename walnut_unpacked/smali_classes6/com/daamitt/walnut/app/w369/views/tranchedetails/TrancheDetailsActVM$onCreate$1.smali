.class public final Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;
.super Lvi/i;
.source "TrancheDetailsActVM.kt"

# interfaces
.implements Laj/p;


# annotations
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
    c = "com.daamitt.walnut.app.w369.views.tranchedetails.TrancheDetailsActVM$onCreate$1"
    f = "TrancheDetailsActVM.kt"
    l = {
        0x2f,
        0x89
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public q:Lv6/f;

.field public r:I

.field public final synthetic s:Lf8/b;


# direct methods
.method public constructor <init>(Lf8/b;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8/b;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->s:Lf8/b;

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

    new-instance p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;

    iget-object v0, p0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->s:Lf8/b;

    invoke-direct {p1, v0, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;-><init>(Lf8/b;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lui/a;->p:Lui/a;

    .line 1
    iget v2, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->r:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, "getApplication()"

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    goto/16 :goto_d

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1
    iget-object v2, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->q:Lv6/f;

    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 4
    sget-object v2, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->s:Lf8/b;

    .line 5
    iget-object v3, v3, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 6
    invoke-static {v3, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->q()Lv6/f;

    move-result-object v2

    .line 7
    iget-object v3, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->s:Lf8/b;

    .line 8
    iget-object v3, v3, Lf8/b;->i:Ljava/lang/String;

    .line 9
    invoke-static {v3}, Lq6/a;->e(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->q:Lv6/f;

    iput v4, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->r:I

    invoke-interface {v2, v3, v0}, Lv6/f;->e(Ljava/lang/String;Lti/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    .line 10
    :cond_3
    :goto_0
    check-cast v3, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    if-eqz v3, :cond_15

    .line 11
    iget-object v4, v0, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->s:Lf8/b;

    .line 12
    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSanctionId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lv6/f;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 13
    sget-object v3, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->n:Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;

    .line 14
    iget-object v6, v4, Landroidx/lifecycle/b;->d:Landroid/app/Application;

    .line 15
    invoke-static {v6, v5}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase$i;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;->r()Lv6/h;

    move-result-object v3

    .line 16
    new-instance v5, Lbj/s;

    invoke-direct {v5}, Lbj/s;-><init>()V

    const/4 v6, -0x1

    iput v6, v5, Lbj/s;->p:I

    .line 17
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_13

    check-cast v8, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    .line 19
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v10

    .line 20
    iget-object v11, v4, Lf8/b;->i:Ljava/lang/String;

    .line 21
    invoke-static {v10, v11}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 22
    iput v7, v5, Lbj/s;->p:I

    .line 23
    :cond_4
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getAppId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSanctionId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3, v10, v11, v12}, Lv6/h;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getLoanStatusOpen()Ljava/lang/Boolean;

    move-result-object v7

    .line 25
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-static {v7, v10}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/4 v7, 0x1

    const/4 v14, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    const/4 v14, 0x0

    .line 27
    :goto_2
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getDownPaymentAmount()D

    move-result-wide v18

    const-wide/16 v10, 0x0

    add-double v12, v18, v10

    .line 28
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getSubventionAmount()D

    move-result-wide v10

    .line 29
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v7

    .line 30
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v17, 0x0

    const/16 v20, 0x0

    move-wide/from16 v28, v12

    move-wide/from16 v33, v28

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, 0x0

    const/16 v32, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v12, 0x1

    if-ltz v12, :cond_d

    check-cast v13, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    .line 31
    new-instance v15, Lcom/google/gson/Gson;

    invoke-direct {v15}, Lcom/google/gson/Gson;-><init>()V

    move-object/from16 p1, v2

    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getEmiAmountsJsonStr()Ljava/lang/String;

    move-result-object v2

    new-instance v16, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$1$1$1$emiAmountObj$1;

    invoke-direct/range {v16 .. v16}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$1$1$1$emiAmountObj$1;-><init>()V

    move-object/from16 v39, v3

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-virtual {v15, v2, v3}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Gson().fromJson(emi.emiA\u2026ntTypeDetails>() {}.type)"

    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;

    .line 32
    invoke-virtual {v13}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;->getSettled()Ljava/lang/Boolean;

    move-result-object v3

    .line 33
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    invoke-static {v3, v13}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v32, v32, 0x1

    .line 35
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v22, v22, v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    add-double v15, v15, v22

    add-double v15, v15, v33

    const-wide/16 v22, 0x0

    cmpg-double v3, v37, v22

    if-nez v3, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_7

    .line 36
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v12, v3, :cond_7

    .line 37
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v37, v22, v12

    .line 38
    :cond_7
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v22, v22, v12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v12

    add-double v12, v12, v22

    add-double v12, v12, v28

    const-wide/16 v22, 0x0

    move-wide/from16 v28, v12

    move-wide/from16 v33, v15

    move-wide/from16 v15, v22

    goto/16 :goto_8

    .line 39
    :cond_8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getTotalPaidAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v12

    add-double v12, v12, v33

    const-wide/16 v15, 0x0

    cmpg-double v3, v37, v15

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_a

    .line 40
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v37, v22, v15

    .line 41
    :cond_a
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    const-wide/16 v22, 0x0

    cmpl-double v3, v15, v22

    if-lez v3, :cond_b

    .line 42
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v22, v22, v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    goto :goto_6

    .line 43
    :cond_b
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    add-double v22, v22, v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    :goto_6
    add-double v15, v15, v22

    add-double v35, v15, v35

    .line 44
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getTotalPaidAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v15

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    const-wide/16 v24, 0x0

    cmpl-double v3, v22, v24

    if-lez v3, :cond_c

    .line 45
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v26

    add-double v26, v26, v22

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getDelinquentPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    goto :goto_7

    .line 46
    :cond_c
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v26

    add-double v26, v26, v22

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPaidPenaltyAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v22

    :goto_7
    add-double v22, v22, v26

    add-double v22, v22, v15

    add-double v22, v22, v28

    move-wide/from16 v33, v12

    move-wide/from16 v28, v22

    move-wide/from16 v15, v24

    .line 47
    :goto_8
    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getPrincipalAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v3

    invoke-virtual {v3}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v12

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountTypeDetails;->getInterestAmount()Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;

    move-result-object v2

    invoke-virtual {v2}, Lcom/daamitt/walnut/app/components/w369/EmiAmountDetails;->getValue()D

    move-result-wide v2

    add-double/2addr v2, v12

    add-double v20, v2, v20

    move-object/from16 v2, p1

    move/from16 v12, v17

    move-object/from16 v3, v39

    goto/16 :goto_3

    .line 48
    :cond_d
    invoke-static {}, La1/e;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_e
    move-object/from16 p1, v2

    move-object/from16 v39, v3

    const-string v2, "x "

    .line 49
    invoke-static {v2}, Landroid/support/v4/media/c;->c(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 50
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x1

    if-le v3, v7, :cond_f

    const-string v3, "months"

    goto :goto_9

    :cond_f
    const-string v3, "month"

    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    .line 51
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v2

    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    invoke-static {v2, v3}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    neg-double v2, v10

    move-wide/from16 v26, v2

    move-wide/from16 v23, v10

    goto :goto_a

    :cond_10
    move-wide/from16 v23, v15

    move-wide/from16 v26, v23

    .line 54
    :goto_a
    new-instance v2, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;

    .line 55
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheId()Ljava/lang/String;

    move-result-object v11

    .line 56
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantName()Ljava/lang/String;

    move-result-object v12

    .line 57
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getMerchantLogoUrl()Ljava/lang/String;

    move-result-object v13

    .line 58
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->isNoCostEmi()Ljava/lang/Boolean;

    move-result-object v3

    .line 59
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    invoke-static {v3, v7}, Lq6/a;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    .line 61
    :goto_b
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheEmiList()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    .line 62
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheCreationTime()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getTrancheCreationTime()Ljava/lang/Long;

    move-result-object v10

    invoke-static {v10}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/16 v10, 0x3e8

    move/from16 v40, v9

    int-to-long v9, v10

    div-long/2addr v15, v9

    move-wide/from16 v30, v15

    goto :goto_c

    :cond_12
    move/from16 v40, v9

    const-wide/16 v9, 0x0

    move-wide/from16 v30, v9

    .line 63
    :goto_c
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getPurchaseValue()D

    move-result-wide v16

    const/16 v9, 0x40

    .line 64
    invoke-static {v9}, Landroid/support/v4/media/a;->d(C)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v41, v1

    .line 65
    invoke-virtual {v8}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->getRoi()D

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "% p.a."

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    .line 66
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;

    move-object v15, v0

    invoke-direct/range {v15 .. v31}, Lcom/daamitt/walnut/app/components/w369/PurchaseDetails;-><init>(DDDLjava/lang/String;DLjava/lang/String;DDJ)V

    move-object v10, v2

    move v15, v3

    move/from16 v16, v7

    move/from16 v17, v32

    move-wide/from16 v18, v33

    move-wide/from16 v20, v35

    move-wide/from16 v22, v37

    move-object/from16 v24, v0

    .line 67
    invoke-direct/range {v10 .. v24}, Lcom/daamitt/walnut/app/components/w369/TrancheDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIIDDDLcom/daamitt/walnut/app/components/w369/PurchaseDetails;)V

    .line 68
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, v39

    move/from16 v7, v40

    move-object/from16 v1, v41

    goto/16 :goto_1

    .line 69
    :cond_13
    invoke-static {}, La1/e;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object/from16 v41, v1

    const/4 v0, 0x0

    .line 70
    sget-object v1, Lkj/n0;->a:Lqj/c;

    .line 71
    sget-object v1, Lpj/l;->a:Lkj/m1;

    .line 72
    new-instance v2, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;

    invoke-direct {v2, v4, v6, v5, v0}, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1$a;-><init>(Lf8/b;Ljava/util/ArrayList;Lbj/s;Lti/d;)V

    move-object/from16 v3, p0

    iput-object v0, v3, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->q:Lv6/f;

    const/4 v0, 0x2

    iput v0, v3, Lcom/daamitt/walnut/app/w369/views/tranchedetails/TrancheDetailsActVM$onCreate$1;->r:I

    invoke-static {v1, v2, v3}, Lcg/b;->f(Lti/f;Laj/p;Lti/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v41

    if-ne v0, v1, :cond_16

    return-object v1

    :cond_15
    :goto_d
    move-object v3, v0

    .line 73
    :cond_16
    sget-object v0, Lqi/i;->a:Lqi/i;

    return-object v0
.end method
