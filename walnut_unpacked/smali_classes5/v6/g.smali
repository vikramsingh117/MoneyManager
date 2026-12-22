.class public final Lv6/g;
.super Ljava/lang/Object;
.source "W369SanctionTranchesDao_Impl.java"

# interfaces
.implements Lv6/f;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lv6/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lv6/g$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv6/g;->a:Lc1/i0;

    .line 3
    new-instance v0, Lv6/g$a;

    invoke-direct {v0, p1}, Lv6/g$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/g;->b:Lv6/g$a;

    .line 4
    new-instance v0, Lv6/g$b;

    invoke-direct {v0, p1}, Lv6/g$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/g;->c:Lv6/g$b;

    return-void
.end method


# virtual methods
.method public final a(Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/g;->a:Lc1/i0;

    new-instance v1, Lv6/g$d;

    invoke-direct {v1, p0}, Lv6/g$d;-><init>(Lv6/g;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select merchantLogoUrl from w369_sanction_tranches WHERE merchantName == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 3
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    iget-object v1, p0, Lv6/g;->a:Lc1/i0;

    new-instance v2, Lv6/g$f;

    invoke-direct {v2, p0, v0}, Lv6/g$f;-><init>(Lv6/g;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/g;->a:Lc1/i0;

    new-instance v1, Lv6/g$c;

    invoke-direct {v1, p0, p1}, Lv6/g$c;-><init>(Lv6/g;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Select * from w369_sanction_tranches WHERE sanctionId == ?"

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v3}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v2

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {v2, v3}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v2, v3, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 4
    :goto_0
    iget-object v0, v1, Lv6/g;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 5
    iget-object v0, v1, Lv6/g;->a:Lc1/i0;

    const/4 v4, 0x0

    invoke-static {v0, v2, v4}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "trancheId"

    .line 6
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "appId"

    .line 7
    invoke-static {v5, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "sanctionId"

    .line 8
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "merchantName"

    .line 9
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trancheCreationTime"

    .line 10
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "roi"

    .line 11
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "purchaseValue"

    .line 12
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "merchantLogoUrl"

    .line 13
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "isNoCostEmi"

    .line 14
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "downPaymentAmount"

    .line 15
    invoke-static {v5, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "loanStatusOpen"

    .line 16
    invoke-static {v5, v15}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "subventionAmount"

    .line 17
    invoke-static {v5, v3}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    .line 18
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_d

    .line 20
    new-instance v1, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    invoke-direct {v1}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>()V

    .line 21
    invoke-interface {v5, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_1

    move/from16 v18, v0

    move-object/from16 v0, v17

    goto :goto_2

    .line 22
    :cond_1
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    move/from16 v18, v0

    move-object/from16 v0, v16

    .line 23
    :goto_2
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setTrancheId(Ljava/lang/String;)V

    .line 24
    invoke-interface {v5, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v17

    goto :goto_3

    .line 25
    :cond_2
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    :goto_3
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setAppId(Ljava/lang/String;)V

    .line 27
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v17

    goto :goto_4

    .line 28
    :cond_3
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 29
    :goto_4
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setSanctionId(Ljava/lang/String;)V

    .line 30
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v17

    goto :goto_5

    .line 31
    :cond_4
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 32
    :goto_5
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setMerchantName(Ljava/lang/String;)V

    .line 33
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v17

    goto :goto_6

    .line 34
    :cond_5
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 35
    :goto_6
    invoke-virtual {v1, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setTrancheCreationTime(Ljava/lang/Long;)V

    move v0, v6

    move/from16 v16, v7

    .line 36
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    .line 37
    invoke-virtual {v1, v6, v7}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setRoi(D)V

    .line 38
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    .line 39
    invoke-virtual {v1, v6, v7}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setPurchaseValue(D)V

    .line 40
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v6, v17

    goto :goto_7

    .line 41
    :cond_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 42
    :goto_7
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setMerchantLogoUrl(Ljava/lang/String;)V

    .line 43
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object/from16 v6, v17

    goto :goto_8

    .line 44
    :cond_7
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_8
    if-nez v6, :cond_8

    move-object/from16 v6, v17

    goto :goto_a

    .line 45
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_9

    const/4 v6, 0x1

    goto :goto_9

    :cond_9
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 46
    :goto_a
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setNoCostEmi(Ljava/lang/Boolean;)V

    .line 47
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    .line 48
    invoke-virtual {v1, v6, v7}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setDownPaymentAmount(D)V

    .line 49
    invoke-interface {v5, v15}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v6, v17

    goto :goto_b

    .line 50
    :cond_a
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_b
    if-nez v6, :cond_b

    :goto_c
    move-object/from16 v6, v17

    goto :goto_e

    .line 51
    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_c

    .line 52
    :goto_e
    invoke-virtual {v1, v6}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setLoanStatusOpen(Ljava/lang/Boolean;)V

    .line 53
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v6

    .line 54
    invoke-virtual {v1, v6, v7}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setSubventionAmount(D)V

    .line 55
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, v0

    move/from16 v7, v16

    move/from16 v0, v18

    goto/16 :goto_1

    .line 56
    :cond_d
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 57
    invoke-virtual {v2}, Lc1/k0;->d()V

    return-object v4

    :catchall_0
    move-exception v0

    .line 58
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 59
    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 60
    throw v0
.end method

.method public final e(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "Select * from w369_sanction_tranches WHERE trancheId == ?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v0

    .line 2
    invoke-virtual {v0, v1, p1}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 3
    new-instance p1, Landroid/os/CancellationSignal;

    invoke-direct {p1}, Landroid/os/CancellationSignal;-><init>()V

    .line 4
    iget-object v1, p0, Lv6/g;->a:Lc1/i0;

    new-instance v2, Lv6/g$e;

    invoke-direct {v2, p0, v0}, Lv6/g$e;-><init>(Lv6/g;Lc1/k0;)V

    invoke-static {v1, p1, v2, p2}, Lc1/q;->c(Lc1/i0;Landroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
