.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;
.super Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
.source "WalnutRoomDatabase_Impl.java"


# instance fields
.field public volatile A:Lv6/g;

.field public volatile B:Lv6/i;

.field public volatile x:Lv6/e;

.field public volatile y:Lv6/k;

.field public volatile z:Lv6/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Lc1/z;
    .locals 19

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    new-instance v1, Lc1/z;

    const-string v3, "w369_merchants"

    const-string v4, "w369_recent_search_terms"

    const-string v5, "w369_categories"

    const-string v6, "w369_promotions"

    const-string v7, "w369_category_and_merchant_relation"

    const-string v8, "w369_checkout_flows"

    const-string v9, "w369_top_merchant_icons"

    const-string v10, "w369_user_apps"

    const-string v11, "w369_app_sanctions"

    const-string v12, "w369_sanction_tranches"

    const-string v13, "w369_tranche_emis"

    const-string v14, "w369_bill_sanctions"

    const-string v15, "w369_bill_details"

    const-string v16, "w369_bill_tranches"

    const-string v17, "w369_pay_bill_url_state"

    const-string v18, "ga4_events"

    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, p0

    invoke-direct {v1, v4, v0, v2, v3}, Lc1/z;-><init>(Lc1/i0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(Lc1/r;)Lh1/c;
    .locals 5

    .line 1
    new-instance v0, Lc1/j0;

    new-instance v1, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;

    invoke-direct {v1, p0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl$a;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;)V

    const-string v2, "bc92db82bfbfa0790107476f5258448c"

    const-string v3, "fb94da01285de3aec254a8ceaa93ba74"

    invoke-direct {v0, p1, v1, v2, v3}, Lc1/j0;-><init>(Lc1/r;Lc1/j0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lc1/r;->b:Landroid/content/Context;

    iget-object v2, p1, Lc1/r;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 3
    new-instance v3, Lh1/c$b;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, Lh1/c$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lh1/c$a;Z)V

    .line 4
    iget-object p1, p1, Lc1/r;->a:Lh1/c$c;

    invoke-interface {p1, v3}, Lh1/c$c;->a(Lh1/c$b;)Lh1/c;

    move-result-object p1

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Must set a non-null context to create the configuration."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-class v1, Lv6/d;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    const-class v1, Lv6/j;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-class v1, Lv6/b;

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-class v1, Lv6/f;

    .line 12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    const-class v1, Lv6/h;

    .line 15
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    const-class v1, Lv6/a;

    .line 18
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final o()Lv6/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lv6/c;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lv6/c;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lv6/c;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lv6/c;

    invoke-direct {v0, p0}, Lv6/c;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lv6/c;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lv6/c;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final p()Lv6/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->x:Lv6/e;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->x:Lv6/e;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->x:Lv6/e;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lv6/e;

    invoke-direct {v0, p0}, Lv6/e;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->x:Lv6/e;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->x:Lv6/e;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()Lv6/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lv6/g;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lv6/g;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lv6/g;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lv6/g;

    invoke-direct {v0, p0}, Lv6/g;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lv6/g;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lv6/g;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final r()Lv6/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lv6/i;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lv6/i;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lv6/i;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lv6/i;

    invoke-direct {v0, p0}, Lv6/i;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lv6/i;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lv6/i;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s()Lv6/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->y:Lv6/k;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->y:Lv6/k;

    return-object v0

    .line 3
    :cond_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->y:Lv6/k;

    if-nez v0, :cond_1

    .line 5
    new-instance v0, Lv6/k;

    invoke-direct {v0, p0}, Lv6/k;-><init>(Lc1/i0;)V

    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->y:Lv6/k;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->y:Lv6/k;

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
