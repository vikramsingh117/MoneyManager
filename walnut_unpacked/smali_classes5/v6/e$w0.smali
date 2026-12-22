.class public final Lv6/e$w0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->M(Ljava/lang/String;JLti/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lcom/daamitt/walnut/app/components/w369/BillDetails;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$w0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$w0;->p:Lc1/k0;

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
    iget-object v0, v1, Lv6/e$w0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v2, v1, Lv6/e$w0;->p:Lc1/k0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "_id"

    .line 4
    invoke-static {v2, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "sanctionId"

    .line 5
    invoke-static {v2, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "billDueDate"

    .line 6
    invoke-static {v2, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "billGenerationDate"

    .line 7
    invoke-static {v2, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "billStartDate"

    .line 8
    invoke-static {v2, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "billEndDate"

    .line 9
    invoke-static {v2, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "accountDues"

    .line 10
    invoke-static {v2, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "billStatus"

    .line 11
    invoke-static {v2, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "billPaymentStatus"

    .line 12
    invoke-static {v2, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "isBillOverdue"

    .line 13
    invoke-static {v2, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "billPayUrl"

    .line 14
    invoke-static {v2, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "billPayStatusUrl"

    .line 15
    invoke-static {v2, v14}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 16
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_9

    .line 17
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/BillDetails;

    invoke-direct {v15}, Lcom/daamitt/walnut/app/components/w369/BillDetails;-><init>()V

    move/from16 v17, v4

    .line 18
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 19
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->set_id(J)V

    move/from16 v0, v17

    .line 20
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object/from16 v0, v16

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 22
    :goto_0
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setSanctionId(Ljava/lang/String;)V

    .line 23
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 24
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillDueDate(J)V

    .line 25
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 26
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillGenerationDate(J)V

    .line 27
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 28
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStartDate(J)V

    .line 29
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    .line 30
    invoke-virtual {v15, v3, v4}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillEndDate(J)V

    .line 31
    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, v16

    goto :goto_1

    .line 32
    :cond_1
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 33
    :goto_1
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setAccountDues(Ljava/lang/String;)V

    .line 34
    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v16

    goto :goto_2

    .line 35
    :cond_2
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 36
    :goto_2
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillStatus(Ljava/lang/String;)V

    .line 37
    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, v16

    goto :goto_3

    .line 38
    :cond_3
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 39
    :goto_3
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPaymentStatus(Ljava/lang/String;)V

    .line 40
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object/from16 v0, v16

    goto :goto_4

    .line 41
    :cond_4
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_5

    move-object/from16 v0, v16

    goto :goto_6

    .line 42
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x1

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 43
    :goto_6
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillOverdue(Ljava/lang/Boolean;)V

    .line 44
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object/from16 v0, v16

    goto :goto_7

    .line 45
    :cond_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 46
    :goto_7
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayUrl(Ljava/lang/String;)V

    .line 47
    invoke-interface {v2, v14}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    .line 48
    :cond_8
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_8
    move-object/from16 v0, v16

    .line 49
    invoke-virtual {v15, v0}, Lcom/daamitt/walnut/app/components/w369/BillDetails;->setBillPayStatusUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v15

    .line 50
    :cond_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 51
    iget-object v0, v1, Lv6/e$w0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v16

    :catchall_0
    move-exception v0

    .line 52
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 53
    iget-object v2, v1, Lv6/e$w0;->p:Lc1/k0;

    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 54
    throw v0
.end method
