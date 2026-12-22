.class public final Lv6/i;
.super Ljava/lang/Object;
.source "W369TrancheEmisDao_Impl.java"

# interfaces
.implements Lv6/h;


# instance fields
.field public final a:Lc1/i0;

.field public final b:Lv6/i$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc1/u<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lv6/i$b;


# direct methods
.method public constructor <init>(Lc1/i0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lv6/i;->a:Lc1/i0;

    .line 3
    new-instance v0, Lv6/i$a;

    invoke-direct {v0, p1}, Lv6/i$a;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/i;->b:Lv6/i$a;

    .line 4
    new-instance v0, Lv6/i$b;

    invoke-direct {v0, p1}, Lv6/i$b;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lv6/i;->c:Lv6/i$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "Select * from w369_tranche_emis WHERE trancheId == ? AND sanctionId == ? AND appId == ? ORDER BY dueDate ASC"

    const/4 v5, 0x3

    .line 1
    invoke-static {v4, v5}, Lc1/k0;->b(Ljava/lang/String;I)Lc1/k0;

    move-result-object v4

    const/4 v6, 0x1

    if-nez v3, :cond_0

    .line 2
    invoke-virtual {v4, v6}, Lc1/k0;->X(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v4, v6, v3}, Lc1/k0;->J(ILjava/lang/String;)V

    :goto_0
    const/4 v3, 0x2

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {v4, v3}, Lc1/k0;->X(I)V

    goto :goto_1

    .line 5
    :cond_1
    invoke-virtual {v4, v3, v2}, Lc1/k0;->J(ILjava/lang/String;)V

    :goto_1
    if-nez v0, :cond_2

    .line 6
    invoke-virtual {v4, v5}, Lc1/k0;->X(I)V

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v4, v5, v0}, Lc1/k0;->J(ILjava/lang/String;)V

    .line 8
    :goto_2
    iget-object v0, v1, Lv6/i;->a:Lc1/i0;

    invoke-virtual {v0}, Lc1/i0;->b()V

    .line 9
    iget-object v0, v1, Lv6/i;->a:Lc1/i0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v4, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v5

    :try_start_0
    const-string v0, "id"

    .line 10
    invoke-static {v5, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "appId"

    .line 11
    invoke-static {v5, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "sanctionId"

    .line 12
    invoke-static {v5, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trancheId"

    .line 13
    invoke-static {v5, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "dueDate"

    .line 14
    invoke-static {v5, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "emiTotalAmount"

    .line 15
    invoke-static {v5, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "settled"

    .line 16
    invoke-static {v5, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "emiAmountsJsonStr"

    .line 17
    invoke-static {v5, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 18
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    :goto_3
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_a

    .line 20
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    .line 21
    invoke-interface {v5, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_3

    move-object/from16 v19, v2

    goto :goto_4

    .line 22
    :cond_3
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    .line 23
    :goto_4
    invoke-interface {v5, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object/from16 v20, v2

    goto :goto_5

    .line 24
    :cond_4
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    .line 25
    :goto_5
    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v21, v2

    goto :goto_6

    .line 26
    :cond_5
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v21, v15

    .line 27
    :goto_6
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    .line 28
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v24

    .line 29
    invoke-interface {v5, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object v15, v2

    goto :goto_7

    .line 30
    :cond_6
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_7
    if-nez v15, :cond_7

    move-object/from16 v26, v2

    goto :goto_9

    .line 31
    :cond_7
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-eqz v15, :cond_8

    const/4 v15, 0x1

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v26, v15

    .line 32
    :goto_9
    invoke-interface {v5, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_9

    move-object/from16 v27, v2

    goto :goto_a

    .line 33
    :cond_9
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v27, v15

    .line 34
    :goto_a
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;

    move-object/from16 v16, v15

    invoke-direct/range {v16 .. v27}, Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/Boolean;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    .line 36
    :cond_a
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 37
    invoke-virtual {v4}, Lc1/k0;->d()V

    return-object v14

    :catchall_0
    move-exception v0

    .line 38
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 39
    invoke-virtual {v4}, Lc1/k0;->d()V

    .line 40
    throw v0
.end method

.method public final b(Lti/d;)Ljava/lang/Object;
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

    iget-object v0, p0, Lv6/i;->a:Lc1/i0;

    new-instance v1, Lv6/i$d;

    invoke-direct {v1, p0}, Lv6/i$d;-><init>(Lv6/i;)V

    invoke-static {v0, v1, p1}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lti/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/daamitt/walnut/app/components/w369/TrancheEmiData;",
            ">;",
            "Lti/d<",
            "-",
            "Lqi/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lv6/i;->a:Lc1/i0;

    new-instance v1, Lv6/i$c;

    invoke-direct {v1, p0, p1}, Lv6/i$c;-><init>(Lv6/i;Ljava/util/List;)V

    invoke-static {v0, v1, p2}, Lc1/q;->d(Lc1/i0;Ljava/util/concurrent/Callable;Lti/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
