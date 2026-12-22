.class public final Lv6/e$o0;
.super Ljava/lang/Object;
.source "W369Dao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/e;->q(Lti/d;)Ljava/lang/Object;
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
        "Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic p:Lc1/k0;

.field public final synthetic q:Lv6/e;


# direct methods
.method public constructor <init>(Lv6/e;Lc1/k0;)V
    .locals 0

    iput-object p1, p0, Lv6/e$o0;->q:Lv6/e;

    iput-object p2, p0, Lv6/e$o0;->p:Lc1/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lv6/e$o0;->q:Lv6/e;

    .line 2
    iget-object v0, v0, Lv6/e;->a:Lc1/i0;

    .line 3
    iget-object v2, v1, Lv6/e$o0;->p:Lc1/k0;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Le1/c;->b(Lc1/i0;Lh1/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v0, "categoryName"

    .line 4
    invoke-static {v2, v0}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v4, "title"

    .line 5
    invoke-static {v2, v4}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "subtitle"

    .line 6
    invoke-static {v2, v5}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "actualCategory"

    .line 7
    invoke-static {v2, v6}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "iconLight"

    .line 8
    invoke-static {v2, v7}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "iconDark"

    .line 9
    invoke-static {v2, v8}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "offset"

    .line 10
    invoke-static {v2, v9}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "rankOrder"

    .line 11
    invoke-static {v2, v10}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "size"

    .line 12
    invoke-static {v2, v11}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "cardColorLight"

    .line 13
    invoke-static {v2, v12}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "cardColorDark"

    .line 14
    invoke-static {v2, v13}, Le1/b;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 15
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v15

    if-eqz v15, :cond_8

    .line 17
    invoke-interface {v2, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    const/16 v16, 0x0

    if-eqz v15, :cond_0

    move-object/from16 v18, v16

    goto :goto_1

    .line 18
    :cond_0
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v18, v15

    .line 19
    :goto_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_1

    move-object/from16 v19, v16

    goto :goto_2

    .line 20
    :cond_1
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v15

    .line 21
    :goto_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_2

    move-object/from16 v20, v16

    goto :goto_3

    .line 22
    :cond_2
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v20, v15

    .line 23
    :goto_3
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    if-eqz v15, :cond_3

    const/4 v15, 0x1

    const/16 v21, 0x1

    goto :goto_4

    :cond_3
    const/16 v21, 0x0

    .line 24
    :goto_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object/from16 v22, v16

    goto :goto_5

    .line 25
    :cond_4
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v22, v15

    .line 26
    :goto_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 v23, v16

    goto :goto_6

    .line 27
    :cond_5
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v23, v15

    .line 28
    :goto_6
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    .line 29
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v26

    .line 30
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v27

    .line 31
    invoke-interface {v2, v12}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_6

    move-object/from16 v29, v16

    goto :goto_7

    .line 32
    :cond_6
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v29, v15

    .line 33
    :goto_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->isNull(I)Z

    move-result v15

    if-eqz v15, :cond_7

    :goto_8
    move-object/from16 v30, v16

    goto :goto_9

    .line 34
    :cond_7
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_8

    .line 35
    :goto_9
    new-instance v15, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v30}, Lcom/daamitt/walnut/app/components/w369/W369CategoryItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JIJLjava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    .line 37
    :cond_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 38
    iget-object v0, v1, Lv6/e$o0;->p:Lc1/k0;

    invoke-virtual {v0}, Lc1/k0;->d()V

    return-object v14

    :catchall_0
    move-exception v0

    .line 39
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 40
    iget-object v2, v1, Lv6/e$o0;->p:Lc1/k0;

    invoke-virtual {v2}, Lc1/k0;->d()V

    .line 41
    throw v0
.end method
