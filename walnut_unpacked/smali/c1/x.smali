.class public final Lc1/x;
.super Ljava/lang/Object;
.source "InvalidationLiveDataContainer.java"

# interfaces
.implements Lva/b0;
.implements Lva/u4;
.implements Luc/b1;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x3

    iput v0, p0, Lc1/x;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x10

    const/high16 v2, 0x3f400000    # 0.75f

    const/16 v3, 0xa

    invoke-direct {v0, v1, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, Lc1/x;->q:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object v0, p0, Lc1/x;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc1/x;->p:I

    iput-object p1, p0, Lc1/x;->q:Ljava/lang/Object;

    iput-object p2, p0, Lc1/x;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lva/p;)Lva/p3;
    .locals 3

    .line 1
    iget-object v0, p0, Lc1/x;->q:Ljava/lang/Object;

    check-cast v0, Lva/p3;

    invoke-virtual {v0}, Lva/p3;->a()Lva/p3;

    move-result-object v0

    iget-object v1, p0, Lc1/x;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1, p1}, Lva/p3;->e(Ljava/lang/String;Lva/p;)V

    iget-object p1, v0, Lva/p3;->d:Ljava/util/HashMap;

    .line 3
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final zza()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, Lc1/x;->p:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object v0, v1, Lc1/x;->q:Ljava/lang/Object;

    check-cast v0, Lva/x4;

    iget-object v4, v1, Lc1/x;->r:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 2
    iget-object v0, v0, Lva/x4;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v0, Lva/n4;->a:Landroid/net/Uri;

    .line 3
    const-class v11, Lva/n4;

    monitor-enter v11

    :try_start_0
    sget-object v0, Lva/n4;->e:Ljava/util/HashMap;

    const/4 v12, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lva/n4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Ljava/util/HashMap;

    .line 4
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lva/n4;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lva/n4;->j:Ljava/lang/Object;

    sget-object v0, Lva/n4;->a:Landroid/net/Uri;

    new-instance v6, Lva/l4;

    .line 5
    invoke-direct {v6}, Lva/l4;-><init>()V

    invoke-virtual {v5, v0, v2, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lva/n4;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lva/n4;->e:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lva/n4;->f:Ljava/util/HashMap;

    .line 9
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lva/n4;->g:Ljava/util/HashMap;

    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lva/n4;->h:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lva/n4;->i:Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lva/n4;->j:Ljava/lang/Object;

    .line 13
    :cond_1
    :goto_0
    sget-object v0, Lva/n4;->j:Ljava/lang/Object;

    sget-object v6, Lva/n4;->e:Ljava/util/HashMap;

    .line 14
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v0, Lva/n4;->e:Ljava/util/HashMap;

    .line 15
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v12, v0

    .line 16
    :goto_1
    monitor-exit v11

    goto :goto_3

    :cond_3
    sget-object v6, Lva/n4;->k:[Ljava/lang/String;

    .line 17
    array-length v6, v6

    .line 18
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    sget-object v6, Lva/n4;->a:Landroid/net/Uri;

    new-array v9, v2, [Ljava/lang/String;

    aput-object v4, v9, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 19
    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_3

    .line 20
    :cond_4
    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_6

    .line 21
    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v2, Lva/n4;->j:Ljava/lang/Object;

    if-ne v0, v2, :cond_5

    sget-object v0, Lva/n4;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_5
    monitor-exit v11

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    .line 23
    :cond_6
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 24
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    move-object v2, v12

    .line 25
    :cond_7
    monitor-enter v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v5, Lva/n4;->j:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    sget-object v0, Lva/n4;->e:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_8
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    move-object v12, v2

    .line 27
    :goto_2
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :goto_3
    return-object v12

    :catchall_1
    move-exception v0

    .line 28
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    .line 29
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0

    :catchall_3
    move-exception v0

    .line 30
    :try_start_7
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    .line 31
    :goto_4
    iget-object v0, v1, Lc1/x;->q:Ljava/lang/Object;

    check-cast v0, Luc/c1;

    iget-object v4, v1, Lc1/x;->r:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "session_id"

    .line 32
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_a

    .line 33
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_a

    :cond_a
    iget-object v6, v0, Luc/c1;->e:Ljava/util/HashMap;

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "chunk_intents"

    const-string v9, "status"

    if-eqz v6, :cond_11

    .line 35
    invoke-virtual {v0, v5}, Luc/c1;->b(I)Luc/z0;

    move-result-object v6

    iget-object v10, v6, Luc/z0;->c:Luc/y0;

    iget-object v10, v10, Luc/y0;->a:Ljava/lang/String;

    .line 36
    invoke-static {v9, v10}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 37
    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, v6, Luc/z0;->c:Luc/y0;

    iget v11, v10, Luc/y0;->d:I

    invoke-static {v11, v9}, La1/e;->l0(II)Z

    move-result v12

    if-eqz v12, :cond_d

    sget-object v4, Luc/c1;->g:Ll9/j;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v3

    .line 38
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    const-string v7, "Found stale update for session %s with status %d."

    .line 39
    invoke-virtual {v4, v7, v8}, Ll9/j;->b(Ljava/lang/String;[Ljava/lang/Object;)I

    iget-object v4, v6, Luc/z0;->c:Luc/y0;

    iget-object v6, v4, Luc/y0;->a:Ljava/lang/String;

    iget v4, v4, Luc/y0;->d:I

    const/4 v7, 0x4

    if-ne v4, v7, :cond_b

    iget-object v0, v0, Luc/c1;->b:Lzc/t;

    .line 40
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    invoke-interface {v0, v5, v6}, Luc/p2;->o(ILjava/lang/String;)V

    goto/16 :goto_9

    :cond_b
    const/4 v7, 0x5

    if-ne v4, v7, :cond_c

    .line 41
    iget-object v0, v0, Luc/c1;->b:Lzc/t;

    .line 42
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    invoke-interface {v0, v5}, Luc/p2;->l(I)V

    goto/16 :goto_9

    :cond_c
    const/4 v5, 0x6

    if-ne v4, v5, :cond_18

    iget-object v0, v0, Luc/c1;->b:Lzc/t;

    .line 43
    invoke-interface {v0}, Lzc/t;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luc/p2;

    new-array v2, v2, [Ljava/lang/String;

    aput-object v6, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Luc/p2;->r(Ljava/util/List;)V

    goto/16 :goto_9

    :cond_d
    iput v9, v10, Luc/y0;->d:I

    invoke-static {v9}, La1/e;->m0(I)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 44
    new-instance v2, Luc/u0;

    invoke-direct {v2, v0, v5}, Luc/u0;-><init>(Luc/c1;I)V

    invoke-virtual {v0, v2}, Luc/c1;->c(Luc/b1;)Ljava/lang/Object;

    .line 45
    iget-object v0, v0, Luc/c1;->c:Luc/t0;

    iget-object v2, v6, Luc/z0;->c:Luc/y0;

    iget-object v2, v2, Luc/y0;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v2}, Luc/t0;->a(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    iget-object v0, v10, Luc/y0;->f:Ljava/util/List;

    .line 47
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luc/a1;

    iget-object v7, v6, Luc/z0;->c:Luc/y0;

    iget-object v7, v7, Luc/y0;->a:Ljava/lang/String;

    .line 48
    iget-object v9, v5, Luc/a1;->a:Ljava/lang/String;

    .line 49
    invoke-static {v8, v7, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 50
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v9, 0x0

    .line 51
    :goto_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_f

    .line 52
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Intent;

    invoke-virtual {v10}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_10

    .line 53
    iget-object v10, v5, Luc/a1;->d:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luc/w0;

    iput-boolean v2, v10, Luc/w0;->a:Z

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 54
    :cond_11
    invoke-static {v4}, Luc/c1;->d(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "pack_version"

    .line 55
    invoke-static {v6, v11}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 56
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const-string v6, "pack_version_tag"

    .line 57
    invoke-static {v6, v11}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    .line 58
    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 59
    invoke-static {v9, v11}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 60
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v14

    const-string v6, "total_bytes_to_download"

    .line 61
    invoke-static {v6, v11}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 62
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v15

    const-string v6, "slice_ids"

    .line 63
    invoke-static {v6, v11}, La1/e;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_12

    .line 66
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    .line 67
    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 68
    invoke-static {v8, v11, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 69
    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v2, Ljava/util/ArrayList;

    .line 70
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-nez v10, :cond_13

    .line 71
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v10

    .line 72
    :cond_13
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/content/Intent;

    if-eqz v19, :cond_14

    const/4 v3, 0x1

    :cond_14
    new-instance v1, Luc/w0;

    invoke-direct {v1, v3}, Luc/w0;-><init>(Z)V

    .line 73
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v3, 0x0

    goto :goto_7

    :cond_15
    const-string v1, "uncompressed_hash_sha256"

    .line 74
    invoke-static {v1, v11, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v1, "uncompressed_size"

    .line 76
    invoke-static {v1, v11, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v22

    const-string v1, "patch_format"

    .line 78
    invoke-static {v1, v11, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 79
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v26

    if-eqz v26, :cond_16

    new-instance v1, Luc/a1;

    const/16 v25, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v26}, Luc/a1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V

    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    const-string v1, "compression_format"

    .line 80
    invoke-static {v1, v11, v9}, La1/e;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    .line 81
    invoke-virtual {v4, v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v25

    new-instance v1, Luc/a1;

    const/16 v26, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v9

    move-object/from16 v24, v2

    invoke-direct/range {v19 .. v26}, Luc/a1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/util/List;II)V

    .line 82
    :goto_8
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    const/4 v2, 0x1

    goto/16 :goto_6

    .line 83
    :cond_17
    new-instance v1, Luc/y0;

    move-object v10, v1

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v18}, Luc/y0;-><init>(Ljava/lang/String;JIJLjava/util/List;Ljava/lang/String;)V

    new-instance v2, Luc/z0;

    const-string v3, "app_version_code"

    .line 84
    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-direct {v2, v5, v3, v1}, Luc/z0;-><init>(IILuc/y0;)V

    iget-object v0, v0, Luc/c1;->e:Ljava/util/HashMap;

    .line 85
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    :cond_18
    :goto_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
