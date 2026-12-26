.class public final Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;
.super Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhj/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lhj/p;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance v0, Lhj/p;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p0, v1}, Lhj/p;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lhj/p;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, p0, v1}, Lhj/p;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lkotlin/Lazy;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final A()Lhj/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->z:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhj/n;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d(Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 1

    .line 1
    const-string v0, "autoMigrationSpecs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method public final e()Ln6/h;
    .locals 16

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ln6/h;

    .line 12
    .line 13
    const-string v14, "pay_later_tranche_details"

    .line 14
    .line 15
    const-string v15, "pay_later_tranche_summary"

    .line 16
    .line 17
    const-string v3, "w369_merchants"

    .line 18
    .line 19
    const-string v4, "w369_recent_search_terms"

    .line 20
    .line 21
    const-string v5, "w369_categories"

    .line 22
    .line 23
    const-string v6, "w369_promotions"

    .line 24
    .line 25
    const-string v7, "w369_category_and_merchant_relation"

    .line 26
    .line 27
    const-string v8, "w369_checkout_flows"

    .line 28
    .line 29
    const-string v9, "w369_top_merchant_icons"

    .line 30
    .line 31
    const-string v10, "pl_app_details"

    .line 32
    .line 33
    const-string v11, "pl_all_tranche_summary"

    .line 34
    .line 35
    const-string v12, "pl_tranche_details"

    .line 36
    .line 37
    const-string v13, "pay_later_apps"

    .line 38
    .line 39
    filled-new-array/range {v3 .. v15}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object/from16 v4, p0

    .line 44
    .line 45
    invoke-direct {v2, v4, v0, v1, v3}, Ln6/h;-><init>(Ln6/v;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final f()Lm5/g;
    .locals 1

    .line 1
    new-instance v0, Lhj/q;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhj/q;-><init>(Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final o()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lhj/n;

    .line 7
    .line 8
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Lkotlin/collections/i0;->d:Lkotlin/collections/i0;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-class v1, Lhj/h;

    .line 18
    .line 19
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-class v1, Lhj/e;

    .line 27
    .line 28
    invoke-static {v1}, Lou/d0;->a(Ljava/lang/Class;)Lou/f;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final y()Lhj/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->B:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhj/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Lhj/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/daamitt/walnut/app/room/WalnutRoomDatabase_Impl;->A:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhj/h;

    .line 8
    .line 9
    return-object v0
.end method
