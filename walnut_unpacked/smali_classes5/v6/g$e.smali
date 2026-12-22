.class public final Lv6/g$e;
.super Ljava/lang/Object;
.source "W369SanctionTranchesDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/g;->e(Ljava/lang/String;Lti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/g;


# direct methods
.method public constructor <init>(Lv6/g;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/g$e;->q:Lv6/g;

    iput-object p2, p0, Lv6/g$e;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lv6/g$e;->q:Lv6/g;

    .line 2
    iget-object v0, v0, Lv6/g;->a:Lc1/i0;

    .line 3
    iget-object v2, v1, Lv6/g$e;->p:Lc1/k0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "trancheId"

    .line 4
    invoke-static {v2, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "appId"

    .line 5
    invoke-static {v2, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "sanctionId"

    .line 6
    invoke-static {v2, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "merchantName"

    .line 7
    invoke-static {v2, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "trancheCreationTime"

    .line 8
    invoke-static {v2, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "roi"

    .line 9
    invoke-static {v2, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "purchaseValue"

    .line 10
    invoke-static {v2, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "merchantLogoUrl"

    .line 11
    invoke-static {v2, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "isNoCostEmi"

    .line 12
    invoke-static {v2, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "downPaymentAmount"

    .line 13
    invoke-static {v2, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "loanStatusOpen"

    .line 14
    invoke-static {v2, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "subventionAmount"

    .line 15
    invoke-static {v2, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 16
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_c

    .line 17
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;

    invoke-direct {v15}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;-><init>()V

    .line 18
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v17

    if-eqz v17, :cond_0

    move-object/from16 v0, v16

    goto :goto_0

    .line 19
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    :goto_0
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setTrancheId(Ljava/lang/String;)V

    .line 21
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    :goto_1
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setAppId(Ljava/lang/String;)V

    .line 24
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v16

    goto :goto_2

    .line 25
    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    :goto_2
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setSanctionId(Ljava/lang/String;)V

    .line 27
    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    goto :goto_3

    .line 28
    :cond_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 29
    :goto_3
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setMerchantName(Ljava/lang/String;)V

    .line 30
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    goto :goto_4

    .line 31
    :cond_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 32
    :goto_4
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setTrancheCreationTime(Ljava/lang/Long;)V

    .line 33
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    .line 34
    invoke-virtual {v15, v4, v5}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setRoi(D)V

    .line 35
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v4

    .line 36
    invoke-virtual {v15, v4, v5}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setPurchaseValue(D)V

    .line 37
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v16

    goto :goto_5

    .line 38
    :cond_5
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 39
    :goto_5
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setMerchantLogoUrl(Ljava/lang/String;)V

    .line 40
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v0, v16

    goto :goto_6

    .line 41
    :cond_6
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const/4 v4, 0x1

    if-nez v0, :cond_7

    move-object/from16 v0, v16

    goto :goto_8

    .line 42
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 43
    :goto_8
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setNoCostEmi(Ljava/lang/Boolean;)V

    .line 44
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v5

    .line 45
    invoke-virtual {v15, v5, v6}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setDownPaymentAmount(D)V

    .line 46
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v16

    goto :goto_9

    .line 47
    :cond_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_a

    :goto_a
    move-object/from16 v0, v16

    goto :goto_b

    .line 48
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_a

    .line 49
    :goto_b
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setLoanStatusOpen(Ljava/lang/Boolean;)V

    .line 50
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v3

    .line 51
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/SanctionTrancheData;->setSubventionAmount(D)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v15

    .line 52
    :cond_c
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 53
    iget-object v0, v1, Lv6/g$e;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v16

    :catchall_0
    move-exception v0

    .line 54
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 55
    iget-object v2, v1, Lv6/g$e;->p:Lc1/k0;

    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 56
    throw v0
.end method
