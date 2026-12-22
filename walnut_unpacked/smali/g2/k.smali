.class public final synthetic Lg2/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lg2/k;->p:I

    iput-object p1, p0, Lg2/k;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, Lg2/k;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_c

    :pswitch_0
    iget-object v0, v1, Lg2/k;->q:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lof/e;

    .line 1
    monitor-enter v3

    .line 2
    :try_start_0
    iget-object v0, v3, Lof/e;->a:Lqf/b;

    invoke-interface {v0}, Lqf/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lof/i;

    .line 3
    invoke-virtual {v0}, Lof/i;->c()Ljava/util/List;

    move-result-object v4

    .line 4
    invoke-virtual {v0}, Lof/i;->b()V

    .line 5
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    :goto_0
    move-object v5, v4

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v2, v6, :cond_0

    .line 7
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lof/j;

    .line 8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "agent"

    .line 9
    invoke-virtual {v5}, Lof/j;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "dates"

    .line 10
    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v5}, Lof/j;->a()Ljava/util/List;

    move-result-object v5

    invoke-direct {v8, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "heartbeats"

    .line 13
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "version"

    const-string v4, "2"

    .line 14
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 16
    new-instance v4, Landroid/util/Base64OutputStream;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    :try_start_1
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v5, v4}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    :try_start_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "UTF-8"

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Landroid/util/Base64OutputStream;->close()V

    const-string v2, "UTF-8"

    .line 20
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    .line 21
    :try_start_5
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_6
    invoke-virtual {v2, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_7
    invoke-virtual {v4}, Landroid/util/Base64OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object v4, v0

    :try_start_8
    invoke-virtual {v2, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v2

    :catchall_4
    move-exception v0

    .line 22
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    .line 23
    :pswitch_1
    iget-object v0, v1, Lg2/k;->q:Ljava/lang/Object;

    check-cast v0, Lve/i;

    .line 24
    iget-object v5, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    monitor-enter v5

    .line 25
    :try_start_9
    iget-object v3, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 26
    iget-object v3, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 27
    iget-object v6, v0, Lve/i;->f:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v6, v3, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    move-object v3, v4

    .line 28
    :goto_3
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v2, :cond_2

    .line 29
    iget-object v2, v0, Lve/i;->a:Lve/e;

    iget-object v0, v0, Lve/i;->c:Ljava/lang/String;

    const-string v5, "Failed to close user metadata file."

    .line 30
    iget-object v2, v2, Lve/e;->a:Lze/d;

    const-string v6, "user-data"

    invoke-virtual {v2, v0, v6}, Lze/d;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 31
    :try_start_a
    new-instance v2, Lve/d;

    invoke-direct {v2, v3}, Lve/d;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 33
    new-instance v3, Ljava/io/BufferedWriter;

    new-instance v6, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v0, Lve/e;->b:Ljava/nio/charset/Charset;

    invoke-direct {v6, v7, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v6}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 34
    :try_start_b
    invoke-virtual {v3, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 35
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_5

    :catchall_5
    move-exception v0

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_6
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object v3, v4

    :goto_4
    :try_start_c
    const-string v2, "Error serializing user metadata."

    const-string v6, "FirebaseCrashlytics"

    .line 36
    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 37
    :goto_5
    invoke-static {v3, v5}, Lue/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_8

    :catchall_7
    move-exception v0

    move-object v4, v3

    :goto_6
    move-object v3, v4

    :goto_7
    invoke-static {v3, v5}, Lue/e;->a(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 38
    throw v0

    :cond_2
    :goto_8
    return-object v4

    :catchall_8
    move-exception v0

    .line 39
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    throw v0

    .line 40
    :pswitch_2
    iget-object v0, v1, Lg2/k;->q:Ljava/lang/Object;

    check-cast v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;

    sget v5, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->B0:I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Reading Spends start point "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    const-string v7, " end point "

    .line 42
    invoke-static {v6, v5, v7}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 43
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    const-string v7, " category "

    .line 44
    invoke-static {v6, v5, v7}, Landroidx/recyclerview/widget/e;->g(Ljava/util/Calendar;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 45
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CategoryTxnListActivity"

    invoke-static {v6, v5}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget v5, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->s0:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_3

    new-array v3, v3, [I

    aput v5, v3, v2

    move-object v7, v3

    goto :goto_9

    :cond_3
    move-object v7, v4

    .line 47
    :goto_9
    sget-object v3, Lcom/daamitt/walnut/app/repository/s;->b:Lcom/daamitt/walnut/app/repository/s$a;

    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/daamitt/walnut/app/repository/s$a;->a(Landroid/content/Context;)Lcom/daamitt/walnut/app/repository/s;

    move-result-object v6

    .line 49
    invoke-static {}, Lcom/daamitt/walnut/app/components/Transaction;->getAllTypesIncludingCredit()[I

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->j0:Ljava/util/Calendar;

    .line 50
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    iget-object v3, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->k0:Ljava/util/Calendar;

    .line 51
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 52
    invoke-virtual/range {v6 .. v17}, Lcom/daamitt/walnut/app/repository/s;->f([I[ILjava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;ZIZZZ)Ljava/util/ArrayList;

    move-result-object v3

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    iget-boolean v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->v0:Z

    if-nez v6, :cond_4

    .line 55
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/daamitt/walnut/app/repository/CategoryRepository;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CategoryInfo;

    move-result-object v6

    goto :goto_a

    .line 56
    :cond_4
    iget-object v6, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    invoke-static {v0, v6}, Lcom/daamitt/walnut/app/repository/CreditCategoryRepository;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/daamitt/walnut/app/components/CreditCategoryInfo;

    move-result-object v6

    .line 57
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/daamitt/walnut/app/components/Transaction;

    .line 58
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnCategories()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/components/CategoryInfoBase;->getCategory()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 59
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->q0:Ljava/lang/String;

    sget v9, Lcom/daamitt/walnut/app/pfm/R$string;->cat_uncategorised:I

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 60
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    const/4 v9, 0x3

    if-eq v8, v9, :cond_5

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnType()I

    move-result v8

    const/16 v9, 0xf

    if-ne v8, v9, :cond_6

    goto :goto_b

    .line 61
    :cond_6
    iget-object v8, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    if-nez v8, :cond_7

    .line 62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 63
    :cond_7
    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    .line 64
    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v7}, Lcom/daamitt/walnut/app/components/Transaction;->getTxnTags()Ljava/lang/String;

    move-result-object v9

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    iget-object v9, v0, Lcom/daamitt/walnut/app/pfm/CategoryTxnListActivity;->t0:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 66
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 67
    :cond_8
    new-instance v0, Lcom/daamitt/walnut/app/components/Transaction;

    invoke-direct {v0, v4, v4, v4}, Lcom/daamitt/walnut/app/components/Transaction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    const/16 v3, 0x63

    .line 68
    invoke-virtual {v0, v3}, Lcom/daamitt/walnut/app/components/Transaction;->setTxnType(I)V

    .line 69
    invoke-virtual {v5, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object v5

    .line 70
    :pswitch_3
    iget-object v0, v1, Lg2/k;->q:Ljava/lang/Object;

    check-cast v0, Lg2/h;

    .line 71
    new-instance v2, Lg2/i0;

    invoke-direct {v2, v0}, Lg2/i0;-><init>(Ljava/lang/Object;)V

    return-object v2

    .line 72
    :goto_c
    iget-object v0, v1, Lg2/k;->q:Ljava/lang/Object;

    check-cast v0, Lmg/f;

    const-string v2, "firebase"

    .line 73
    invoke-virtual {v0, v2}, Lmg/f;->b(Ljava/lang/String;)Lmg/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
