.class public final Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;
.super Lvi/i;
.source "RefundRepository.kt"

# interfaces
.implements Laj/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvi/i;",
        "Laj/p<",
        "Lkj/b0;",
        "Lti/d<",
        "-",
        "Lqi/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lvi/e;
    c = "com.daamitt.walnut.app.repository.RefundRepository$updateRefundPosMapping$1"
    f = "RefundRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lti/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/content/SharedPreferences;",
            "Lti/d<",
            "-",
            "Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->q:Landroid/content/Context;

    iput-object p2, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->r:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvi/i;-><init>(ILti/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lti/d;)Lti/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lti/d<",
            "*>;)",
            "Lti/d<",
            "Lqi/i;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;

    iget-object v0, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->q:Landroid/content/Context;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->r:Landroid/content/SharedPreferences;

    invoke-direct {p1, v0, v1, p2}, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lti/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkj/b0;

    check-cast p2, Lti/d;

    invoke-virtual {p0, p1, p2}, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->create(Ljava/lang/Object;Lti/d;)Lti/d;

    move-result-object p1

    check-cast p1, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;

    sget-object p2, Lqi/i;->a:Lqi/i;

    invoke-virtual {p1, p2}, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {p1}, La1/e;->R(Ljava/lang/Object;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->q:Landroid/content/Context;

    invoke-static {p1}, Lcom/daamitt/walnut/app/api/e;->a(Landroid/content/Context;)Lu2/a;

    move-result-object p1

    const-string v0, "getLongTimeoutWalnutApiService(context)"

    invoke-static {p1, v0}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lu2/a$q;

    invoke-direct {v0, p1}, Lu2/a$q;-><init>(Lu2/a;)V

    .line 4
    new-instance v1, Lu2/a$q$a;

    invoke-direct {v1, v0}, Lu2/a$q$a;-><init>(Lu2/a$q;)V

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v1}, Lkd/c;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/w;

    const-string v0, "RefundRepository"

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "apiPosMappings returned "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpd/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lv2/w;->g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lv2/w;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    .line 9
    invoke-virtual {p1}, Lv2/w;->g()Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.appspot.walnut_backend_2014.walnut.model.ApiPfmMRefundPosMapping>{ kotlin.collections.TypeAliasesKt.ArrayList<com.appspot.walnut_backend_2014.walnut.model.ApiPfmMRefundPosMapping> }"

    invoke-static {p1, v0}, Lq6/a;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/ArrayList;

    .line 10
    sget-object v0, Lcom/daamitt/walnut/app/repository/j;->a:Lcom/daamitt/walnut/app/repository/j;

    sget-object v0, Lcom/daamitt/walnut/app/repository/j;->b:Ljava/lang/Object;

    iget-object v1, p0, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1;->r:Landroid/content/SharedPreferences;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    const-string v2, "Pref-RefundPosMappingJson"

    const/4 v3, 0x0

    .line 12
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    new-instance v4, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1$1$refundPosMappingList$1;

    invoke-direct {v4}, Lcom/daamitt/walnut/app/repository/RefundRepository$updateRefundPosMapping$1$1$refundPosMappingList$1;-><init>()V

    .line 14
    invoke-virtual {v4}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    .line 15
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->d(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "{\n                      \u2026                        }"

    .line 16
    invoke-static {v2, v3}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    goto :goto_0

    .line 17
    :cond_0
    sget-object v2, Lcom/daamitt/walnut/app/repository/j;->d:Ljava/util/ArrayList;

    :goto_0
    const/4 v3, 0x0

    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/v;

    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    .line 20
    invoke-virtual {v4}, Lv2/v;->i()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->getMappingId()J

    move-result-wide v8

    if-nez v7, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v8

    if-nez v7, :cond_2

    const/4 v3, 0x1

    .line 21
    invoke-virtual {v4}, Lv2/v;->j()Ljava/lang/String;

    move-result-object v5

    const-string v7, "serverRefundPosMapEntry.refundTxnPos"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->setRefundTxnPos(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Lv2/v;->h()Ljava/lang/String;

    move-result-object v5

    const-string v7, "serverRefundPosMapEntry.debitTxnPos"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->setDebitTxnPos(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v4}, Lv2/v;->g()Ljava/lang/Long;

    move-result-object v5

    const-string v7, "serverRefundPosMapEntry.days"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->setDays(J)V

    .line 24
    invoke-virtual {v4}, Lv2/v;->k()Ljava/lang/Boolean;

    move-result-object v5

    const-string v7, "serverRefundPosMapEntry.restrictAccounts"

    invoke-static {v5, v7}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    .line 25
    invoke-virtual {v6, v5}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;->setRestrictAccounts(Z)V

    :cond_4
    if-nez v3, :cond_1

    .line 26
    new-instance v5, Lcom/daamitt/walnut/app/repository/RefundPosMapping;

    const-string v6, "serverRefundPosMapEntry"

    invoke-static {v4, v6}, Lq6/a;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4}, Lcom/daamitt/walnut/app/repository/RefundPosMapping;-><init>(Lv2/v;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 27
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "Pref-RefundPosMappingJson"

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    .line 28
    :cond_6
    :goto_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "Pref-RefundPosMappingSyncTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    monitor-exit v0

    goto :goto_5

    :goto_4
    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catch_1
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_5

    :catch_2
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33
    :cond_7
    :goto_5
    sget-object p1, Lqi/i;->a:Lqi/i;

    return-object p1
.end method
