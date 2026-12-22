.class public final Lv6/e$t0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->b()Lnj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$t0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$t0;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lv6/e$t0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    invoke-virtual {v0}, Lc1/i0;->c()V

    .line 4
    :try_start_0
    iget-object v0, v1, Lv6/e$t0;->q:Lv6/e;

    .line 5
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 6
    iget-object v2, v1, Lv6/e$t0;->p:Lc1/k0;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "categoryName"

    .line 7
    invoke-static {v2, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    .line 8
    invoke-static {v2, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "subtitle"

    .line 9
    invoke-static {v2, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "actualCategory"

    .line 10
    invoke-static {v2, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "iconLight"

    .line 11
    invoke-static {v2, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "iconDark"

    .line 12
    invoke-static {v2, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "offset"

    .line 13
    invoke-static {v2, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "rankOrder"

    .line 14
    invoke-static {v2, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "size"

    .line 15
    invoke-static {v2, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "cardColorLight"

    .line 16
    invoke-static {v2, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "cardColorDark"

    .line 17
    invoke-static {v2, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 18
    new-instance v14, Ll/a;

    invoke-direct {v14}, Ll/a;-><init>()V

    .line 19
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    const/4 v3, 0x0

    if-eqz v15, :cond_1

    .line 20
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    .line 21
    invoke-virtual {v14, v15, v3}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    check-cast v3, Ljava/util/ArrayList;

    if-nez v3, :cond_0

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 24
    invoke-virtual {v14, v15, v3}, Ll/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, -0x1

    .line 25
    invoke-interface {v2, v15}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 26
    iget-object v15, v1, Lv6/e$t0;->q:Lv6/e;

    .line 27
    invoke-virtual {v15, v14}, Lv6/e;->T(Ll/a;)V

    .line 28
    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    :goto_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_d

    .line 30
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v10}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v11}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v16, v4

    const/4 v3, 0x0

    goto/16 :goto_b

    .line 31
    :cond_3
    :goto_2
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v17, 0x0

    goto :goto_3

    .line 32
    :cond_4
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    .line 33
    :goto_3
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v18, 0x0

    goto :goto_4

    .line 34
    :cond_5
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    .line 35
    :goto_4
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v19, 0x0

    goto :goto_5

    .line 36
    :cond_6
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    .line 37
    :goto_5
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_7

    const/16 v20, 0x1

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    const/16 v20, 0x0

    .line 38
    :goto_6
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v21, 0x0

    goto :goto_7

    .line 39
    :cond_8
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    .line 40
    :goto_7
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_9

    const/16 v22, 0x0

    goto :goto_8

    .line 41
    :cond_9
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    .line 42
    :goto_8
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    .line 43
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v25

    .line 44
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    .line 45
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_a

    const/16 v28, 0x0

    goto :goto_9

    .line 46
    :cond_a
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v28, v3

    .line 47
    :goto_9
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v29, 0x0

    goto :goto_a

    .line 48
    :cond_b
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, v3

    .line 49
    :goto_a
    new-instance v3, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v29}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    move/from16 v16, v4

    .line 50
    :goto_b
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v17, v0

    const/4 v0, 0x0

    .line 51
    invoke-virtual {v14, v4, v0}, Ll/g;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 52
    check-cast v4, Ljava/util/ArrayList;

    if-nez v4, :cond_c

    .line 53
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 54
    :cond_c
    new-instance v0, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;

    invoke-direct {v0, v3, v4}, Lcom/daamitt/walnut/app/components/w369/CategoryAndMerchants;-><init>(Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;Ljava/util/List;)V

    .line 55
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    move/from16 v0, v17

    goto/16 :goto_1

    .line 56
    :cond_d
    iget-object v0, v1, Lv6/e$t0;->q:Lv6/e;

    .line 57
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 58
    invoke-virtual {v0}, Lc1/i0;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    iget-object v0, v1, Lv6/e$t0;->q:Lv6/e;

    .line 61
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 62
    invoke-virtual {v0}, Lc1/i0;->i()V

    return-object v15

    :catchall_0
    move-exception v0

    .line 63
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 64
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 65
    iget-object v2, v1, Lv6/e$t0;->q:Lv6/e;

    .line 66
    iget-object v2, v2, Lv6/e;->a:Lc1/i0;

    .line 67
    invoke-virtual {v2}, Lc1/i0;->i()V

    .line 68
    throw v0
.end method

.method public final finalize()V
    .locals 1

    iget-object v0, p0, Lv6/e$t0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-void
.end method
