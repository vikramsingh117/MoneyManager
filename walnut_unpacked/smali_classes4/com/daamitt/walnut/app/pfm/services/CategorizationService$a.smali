.class public final Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;
.super Landroid/os/Handler;
.source "CategorizationService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/daamitt/walnut/app/pfm/services/CategorizationService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;


# direct methods
.method public constructor <init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    .line 2
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 22

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    .line 1
    iget v1, v0, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v1, v3, :cond_6

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_0

    goto/16 :goto_4

    .line 2
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    goto/16 :goto_4

    .line 3
    :cond_1
    iget v6, v0, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v0, v7, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget-object v0, v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    invoke-static {v0}, Lcom/daamitt/walnut/app/database/c;->h1(Landroid/content/Context;)Lcom/daamitt/walnut/app/database/c;

    move-result-object v0

    .line 5
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget-object v1, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    const-string v8, "context"

    .line 6
    invoke-static {v1, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    const-string v1, "getDefaultSharedPreferen\u2026ntext.applicationContext)"

    invoke-static {v5, v1}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Pref-LastCategorisedDepositTxnId"

    .line 9
    invoke-interface {v5, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    int-to-long v10, v1

    .line 10
    iget-object v1, v0, Lcom/daamitt/walnut/app/database/c;->r:Lcom/daamitt/walnut/app/database/p;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 12
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "_id > "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, " AND ("

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "depositTxnCategorisedBy"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " OR "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " )  AND "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "walnutTransactions"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "type"

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x11

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " AND "

    const-string v11, "flags"

    .line 13
    invoke-static {v13, v10, v2, v4, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, " & "

    .line 14
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, " = 0  AND "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x10

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    invoke-static {v13, v14, v2, v4, v11}, Landroidx/fragment/app/a;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x8

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x80

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " = 0 "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    .line 17
    iget-object v14, v1, Lcom/daamitt/walnut/app/database/p;->a:Landroid/database/sqlite/SQLiteDatabase;

    const-string v1, "pos"

    const-string v2, "MAX(_id)"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v15, "walnutTransactions"

    const-string v19, "pos"

    invoke-virtual/range {v14 .. v21}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 18
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v4, 0x0

    .line 19
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v10

    if-nez v10, :cond_2

    .line 20
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v2, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 22
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    .line 23
    :cond_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    .line 24
    :goto_1
    new-instance v10, Lqi/d;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v10, v12, v1}, Lqi/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 26
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    new-instance v3, Lv2/x;

    invoke-direct {v3}, Lv2/x;-><init>()V

    .line 28
    invoke-virtual {v3, v2}, Lv2/x;->k(Ljava/lang/String;)Lv2/x;

    .line 29
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 30
    :cond_4
    iget-object v1, v7, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget-object v11, v1, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    new-instance v12, Lj6/a;

    move-object v1, v12

    move-object/from16 v2, p0

    move-object v3, v0

    move-object v4, v5

    move-object v5, v10

    invoke-direct/range {v1 .. v6}, Lj6/a;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;Lcom/daamitt/walnut/app/database/c;Landroid/content/SharedPreferences;Lqi/d;I)V

    .line 31
    invoke-static {v11, v8}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    sget-object v0, Lkj/n0;->b:Lqj/b;

    .line 33
    invoke-static {v0}, Lkj/d0;->d(Lti/f;)Lkj/b0;

    move-result-object v0

    new-instance v1, Lcom/daamitt/walnut/app/repository/m;

    const/4 v2, 0x0

    invoke-direct {v1, v9, v11, v12, v2}, Lcom/daamitt/walnut/app/repository/m;-><init>(Ljava/util/ArrayList;Landroid/content/Context;Laj/l;Lti/d;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v1, v3}, Lcg/b;->e(Lkj/b0;Lti/f;ILaj/p;I)Lkj/f1;

    goto :goto_4

    .line 34
    :cond_5
    iget-object v0, v7, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    invoke-virtual {v0, v6}, Landroid/app/Service;->stopSelf(I)V

    goto :goto_4

    .line 35
    :cond_6
    iget v0, v0, Landroid/os/Message;->arg1:I

    .line 36
    new-instance v1, Lcom/daamitt/walnut/app/pfm/services/b;

    iget-object v2, v7, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;->a:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    iget-object v2, v2, Lcom/daamitt/walnut/app/pfm/services/CategorizationService;->p:Lcom/daamitt/walnut/app/pfm/services/CategorizationService;

    new-instance v4, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    invoke-direct {v4, v7, v0}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;-><init>(Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a;I)V

    invoke-direct {v1, v2, v4}, Lcom/daamitt/walnut/app/pfm/services/b;-><init>(Landroid/content/Context;Lcom/daamitt/walnut/app/pfm/services/b$a;)V

    .line 37
    new-instance v0, Lcom/daamitt/walnut/app/pfm/services/a;

    invoke-direct {v0, v1}, Lcom/daamitt/walnut/app/pfm/services/a;-><init>(Lcom/daamitt/walnut/app/pfm/services/b;)V

    iput-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/b;->b:Lcom/daamitt/walnut/app/pfm/services/a;

    :try_start_0
    new-array v2, v3, [Ljava/lang/Void;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 38
    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    move-result-object v0

    const-wide/16 v2, 0x64

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/AsyncTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    .line 39
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    iget-object v0, v1, Lcom/daamitt/walnut/app/pfm/services/b;->a:Lcom/daamitt/walnut/app/pfm/services/b$a;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/daamitt/walnut/app/pfm/services/CategorizationService$a$a;->a(Z)V

    :goto_4
    return-void
.end method
