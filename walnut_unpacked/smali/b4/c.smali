.class public final Lb4/c;
.super Landroidx/fragment/app/s;
.source "EventQueueManager.java"

# interfaces
.implements Lx3/w;


# instance fields
.field public final A:Ln4/e;

.field public final B:Li4/a;

.field public final C:Lx3/c0;

.field public final D:Lp4/c;

.field public E:Lb4/e;

.field public p:Lb4/c$e;

.field public final q:Landroidx/fragment/app/s;

.field public final r:Lx3/s;

.field public final s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public final t:Landroid/content/Context;

.field public final u:Lpa/f;

.field public final v:Lcom/clevertap/android/sdk/b;

.field public final w:Lr1/c;

.field public final x:Lx3/z;

.field public final y:Lx3/a0;

.field public z:Lh4/d;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lr1/c;Lx3/c0;Landroidx/fragment/app/s;Ln4/e;Lcom/clevertap/android/sdk/b;Lp4/c;Li4/a;Lx3/s;Lpa/f;Lx3/z;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lb4/c;->p:Lb4/c$e;

    .line 3
    iput-object v0, p0, Lb4/c;->E:Lb4/e;

    .line 4
    iput-object p1, p0, Lb4/c;->q:Landroidx/fragment/app/s;

    .line 5
    iput-object p2, p0, Lb4/c;->t:Landroid/content/Context;

    .line 6
    iput-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 7
    iput-object p4, p0, Lb4/c;->w:Lr1/c;

    .line 8
    iput-object p5, p0, Lb4/c;->C:Lx3/c0;

    .line 9
    iput-object p7, p0, Lb4/c;->A:Ln4/e;

    .line 10
    iput-object p8, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    .line 11
    iput-object p9, p0, Lb4/c;->D:Lp4/c;

    .line 12
    iput-object p10, p0, Lb4/c;->B:Li4/a;

    .line 13
    iput-object p13, p0, Lb4/c;->x:Lx3/z;

    .line 14
    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iput-object p1, p0, Lb4/c;->y:Lx3/a0;

    .line 15
    iput-object p11, p0, Lb4/c;->r:Lx3/s;

    .line 16
    iput-object p12, p0, Lb4/c;->u:Lpa/f;

    .line 17
    check-cast p6, Lx3/k;

    .line 18
    iput-object p0, p6, Lx3/k;->r:Lx3/w;

    return-void
.end method


# virtual methods
.method public final T(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->j()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_1

    .line 4
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lb4/c;->t:Landroid/content/Context;

    iget-object v4, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v5, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    iget-object v6, p0, Lb4/c;->D:Lp4/c;

    .line 6
    invoke-static {v3, v4, v5, v6}, La1/i;->x(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;Lp4/c;)Lh4/a;

    move-result-object v3

    .line 7
    new-instance v4, Lh4/d;

    iget-object v5, p0, Lb4/c;->t:Landroid/content/Context;

    iget-object v6, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v7, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    invoke-direct {v4, v5, v6, v7}, Lh4/d;-><init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lcom/clevertap/android/sdk/b;)V

    .line 8
    iput-object v4, p0, Lb4/c;->z:Lh4/d;

    .line 9
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 10
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v5, 0x0

    .line 11
    :try_start_1
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 12
    :catchall_1
    :try_start_2
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    nop

    :goto_1
    if-eqz v5, :cond_0

    .line 13
    :try_start_3
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-interface {v3, v4}, Lh4/a;->a(Ljava/lang/String;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v6, :cond_0

    .line 15
    :try_start_4
    iget-object v6, p0, Lb4/c;->z:Lh4/d;

    .line 16
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v0, v4, v5}, Lh4/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    .line 17
    :cond_1
    :try_start_5
    iget-object p1, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    .line 18
    invoke-virtual {p1}, Lcom/clevertap/android/sdk/b;->i()Lcom/clevertap/android/sdk/b$a;

    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/clevertap/android/sdk/b$a;->c:Ljava/lang/String;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const-string v0, ""

    if-eqz p1, :cond_2

    .line 20
    :try_start_6
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "Carrier"

    .line 21
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    :cond_2
    iget-object p1, p0, Lb4/c;->v:Lcom/clevertap/android/sdk/b;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/b;->h()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "cc"

    .line 24
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string p1, "tz"

    .line 25
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "profile"

    .line 27
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    iget-object v0, p0, Lb4/c;->t:Landroid/content/Context;

    const/4 v1, 0x3

    invoke-virtual {p0, v0, p1, v1}, Lb4/c;->V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_2

    .line 29
    :catch_1
    :try_start_7
    iget-object p1, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p1

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 30
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "FATAL: Creating basic profile update event failed!"

    .line 31
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 32
    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v0

    iget-object v1, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 33
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Basic profile sync"

    .line 34
    invoke-virtual {v0, v1, v2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public final U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/c;->r:Lx3/s;

    invoke-virtual {v0}, Lx3/s;->X()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 3
    new-instance v1, Lb4/c$c;

    invoke-direct {v1, p0}, Lb4/c$c;-><init>(Lb4/c;)V

    const-string v2, "CleverTapAPI#pushInitialEventsAsync"

    invoke-virtual {v0, v2, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_0
    return-void
.end method

.method public final V(Landroid/content/Context;Lorg/json/JSONObject;I)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lorg/json/JSONObject;",
            "I)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 2
    new-instance v1, Lb4/c$d;

    invoke-direct {v1, p0, p2, p3, p1}, Lb4/c$d;-><init>(Lb4/c;Lorg/json/JSONObject;ILandroid/content/Context;)V

    .line 3
    iget-object p1, v0, Ln4/k;->c:Ljava/util/concurrent/Executor;

    instance-of p2, p1, Ljava/util/concurrent/ExecutorService;

    if-eqz p2, :cond_0

    .line 4
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 5
    new-instance p2, Ln4/j;

    const-string p3, "queueEvent"

    invoke-direct {p2, v0, p3, v1}, Ln4/j;-><init>(Ln4/k;Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    .line 6
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Can\'t use this method without ExecutorService, Use Execute alternatively "

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final W(Landroid/content/Context;Lorg/json/JSONObject;I)V
    .locals 10

    const-wide/16 v0, 0x3e8

    const/4 v2, 0x6

    if-ne p3, v2, :cond_2

    .line 1
    iget-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p3

    iget-object v2, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 2
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Pushing Notification Viewed event onto separate queue"

    .line 3
    invoke-virtual {p3, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lb4/c;->u:Lpa/f;

    .line 5
    iget-object p3, p3, Lpa/f;->p:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Ljava/lang/Boolean;

    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    iget-object p3, p0, Lb4/c;->r:Lx3/s;

    .line 8
    iget p3, p3, Lx3/s;->s:I

    const-string v3, "s"

    .line 9
    invoke-virtual {p2, v3, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p3, "type"

    const-string v3, "event"

    .line 10
    invoke-virtual {p2, p3, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "ep"

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v0

    long-to-int v0, v3

    .line 12
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 13
    iget-object p3, p0, Lb4/c;->D:Lp4/c;

    invoke-virtual {p3}, Lp4/c;->a()Lp4/b;

    move-result-object p3

    if-eqz p3, :cond_0

    const-string v0, "wzrk_error"

    .line 14
    invoke-static {p3}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    :cond_0
    iget-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p3

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Pushing Notification Viewed event onto DB"

    .line 17
    invoke-virtual {p3, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object p3, p0, Lb4/c;->q:Landroidx/fragment/app/s;

    check-cast p3, Lz3/b;

    const/4 v0, 0x7

    .line 19
    invoke-virtual {p3, p1, p2, v0}, Lz3/b;->X(Landroid/content/Context;Lorg/json/JSONObject;I)V

    .line 20
    iget-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p3

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 21
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Pushing Notification Viewed event onto queue flush"

    .line 22
    invoke-virtual {p3, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    iget-object p3, p0, Lb4/c;->E:Lb4/e;

    if-nez p3, :cond_1

    .line 24
    new-instance p3, Lb4/e;

    invoke-direct {p3, p0, p1}, Lb4/e;-><init>(Lb4/c;Landroid/content/Context;)V

    iput-object p3, p0, Lb4/c;->E:Lb4/e;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    iget-object p1, p0, Lb4/c;->A:Ln4/e;

    iget-object p3, p0, Lb4/c;->E:Lb4/e;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    iget-object p1, p0, Lb4/c;->A:Ln4/e;

    iget-object p3, p0, Lb4/c;->E:Lb4/e;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    .line 27
    :goto_1
    :try_start_1
    iget-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p3

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 28
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to queue notification viewed event: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 31
    invoke-virtual {p3, v0, p2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    :goto_2
    monitor-exit v2

    goto/16 :goto_6

    :catchall_1
    move-exception p1

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    .line 33
    :cond_2
    iget-object v2, p0, Lb4/c;->u:Lpa/f;

    .line 34
    iget-object v2, v2, Lpa/f;->p:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    .line 35
    monitor-enter v2

    .line 36
    :try_start_2
    sget v3, Lx3/s;->K:I

    const/4 v4, 0x1

    if-nez v3, :cond_3

    .line 37
    sput v4, Lx3/s;->K:I

    :cond_3
    const/4 v3, 0x3

    const/4 v5, 0x2

    if-ne p3, v4, :cond_4

    const-string v6, "page"

    goto :goto_3

    :cond_4
    if-ne p3, v5, :cond_6

    const-string v6, "ping"

    .line 38
    invoke-virtual {p0, p2, p1}, Lb4/c;->X(Lorg/json/JSONObject;Landroid/content/Context;)V

    const-string v7, "bk"

    .line 39
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 40
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    .line 41
    iput-boolean v4, v7, Lx3/s;->y:Z

    const-string v7, "bk"

    .line 42
    invoke-virtual {p2, v7}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    :cond_5
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    .line 44
    iget-boolean v7, v7, Lx3/s;->z:Z

    if-eqz v7, :cond_9

    const-string v7, "gf"

    .line 45
    invoke-virtual {p2, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    const/4 v8, 0x0

    .line 47
    iput-boolean v8, v7, Lx3/s;->z:Z

    const-string v9, "gfSDKVersion"

    .line 48
    iget v7, v7, Lx3/s;->w:I

    .line 49
    invoke-virtual {p2, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    .line 51
    iput v8, v7, Lx3/s;->w:I

    goto :goto_3

    :cond_6
    if-ne p3, v3, :cond_7

    const-string v6, "profile"

    goto :goto_3

    :cond_7
    const/4 v6, 0x5

    if-ne p3, v6, :cond_8

    const-string v6, "data"

    goto :goto_3

    :cond_8
    const-string v6, "event"

    .line 52
    :cond_9
    :goto_3
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    iget-object v7, p0, Lb4/c;->r:Lx3/s;

    .line 54
    iget v7, v7, Lx3/s;->s:I

    const-string v8, "s"

    .line 55
    invoke-virtual {p2, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "pg"

    .line 56
    sget v8, Lx3/s;->K:I

    .line 57
    invoke-virtual {p2, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "type"

    .line 58
    invoke-virtual {p2, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "ep"

    .line 59
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v0

    long-to-int v0, v7

    .line 60
    invoke-virtual {p2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "f"

    .line 61
    iget-object v1, p0, Lb4/c;->r:Lx3/s;

    .line 62
    iget-boolean v1, v1, Lx3/s;->v:Z

    .line 63
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "lsl"

    .line 64
    iget-object v1, p0, Lb4/c;->r:Lx3/s;

    .line 65
    iget v1, v1, Lx3/s;->B:I

    .line 66
    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string v0, "type"

    .line 67
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "event"

    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "App Launched"

    const-string v1, "evtName"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "pai"

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70
    :catchall_2
    :cond_a
    :try_start_4
    iget-object v0, p0, Lb4/c;->D:Lp4/c;

    invoke-virtual {v0}, Lp4/c;->a()Lp4/b;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "wzrk_error"

    .line 71
    invoke-static {v0}, Lo4/a;->c(Lp4/b;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    :cond_b
    iget-object v0, p0, Lb4/c;->x:Lx3/z;

    invoke-virtual {v0, p2}, Lx3/z;->m(Lorg/json/JSONObject;)V

    .line 73
    iget-object v0, p0, Lb4/c;->q:Landroidx/fragment/app/s;

    check-cast v0, Lz3/b;

    if-ne p3, v3, :cond_c

    const/4 v4, 0x2

    .line 74
    :cond_c
    invoke-virtual {v0, p1, p2, v4}, Lz3/b;->X(Landroid/content/Context;Lorg/json/JSONObject;I)V

    const/4 v0, 0x4

    if-ne p3, v0, :cond_d

    .line 75
    iget-object v1, p0, Lb4/c;->x:Lx3/z;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-ne p3, v0, :cond_d

    .line 76
    :try_start_5
    invoke-virtual {v1, p1, p2}, Lx3/z;->i(Landroid/content/Context;Lorg/json/JSONObject;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception p3

    .line 77
    :try_start_6
    invoke-virtual {v1}, Lx3/z;->e()Lx3/a0;

    move-result-object v0

    .line 78
    iget-object v1, v1, Lx3/z;->c:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 79
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Failed to sync with upstream"

    .line 80
    invoke-virtual {v0, v1, v3, p3}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :cond_d
    :goto_4
    invoke-virtual {p0, p1}, Lb4/c;->Z(Landroid/content/Context;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p1

    .line 82
    :try_start_7
    iget-object p3, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {p3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object p3

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 83
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to queue event: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, v0, p2, p1}, Lx3/a0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    :goto_5
    monitor-exit v2

    :goto_6
    return-void

    :catchall_5
    move-exception p1

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw p1
.end method

.method public final X(Lorg/json/JSONObject;Landroid/content/Context;)V
    .locals 5

    :try_start_0
    const-string v0, "mc"

    .line 1
    sget-boolean v1, Lx3/e0;->a:Z

    .line 2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v1

    .line 3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 4
    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    const-string v0, "nt"

    .line 5
    sget-boolean v1, Lx3/e0;->a:Z

    const-string v1, "Unavailable"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v2, "connectivity"

    .line 6
    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/ConnectivityManager;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    .line 7
    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v1, "WiFi"

    goto :goto_0

    .line 9
    :cond_1
    invoke-static {p2}, Lx3/e0;->h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 10
    :catchall_1
    :goto_0
    :try_start_3
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    return-void
.end method

.method public final Y(Landroid/content/Context;Lb4/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-static {v0}, Ln4/a;->a(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Ln4/b;

    move-result-object v0

    invoke-virtual {v0}, Ln4/b;->c()Ln4/k;

    move-result-object v0

    .line 2
    new-instance v1, Lb4/c$a;

    invoke-direct {v1, p0, p2, p1}, Lb4/c$a;-><init>(Lb4/c;Lb4/b;Landroid/content/Context;)V

    const-string p1, "CommsManager#flushQueueAsync"

    invoke-virtual {v0, p1, v1}, Ln4/k;->b(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    return-void
.end method

.method public final Z(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb4/c;->p:Lb4/c$e;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lb4/c$e;

    invoke-direct {v0, p0, p1}, Lb4/c$e;-><init>(Lb4/c;Landroid/content/Context;)V

    iput-object v0, p0, Lb4/c;->p:Lb4/c$e;

    .line 3
    :cond_0
    iget-object p1, p0, Lb4/c;->A:Ln4/e;

    iget-object v0, p0, Lb4/c;->p:Lb4/c$e;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lb4/c;->A:Ln4/e;

    iget-object v0, p0, Lb4/c;->p:Lb4/c$e;

    iget-object v1, p0, Lb4/c;->B:Li4/a;

    invoke-virtual {v1}, Li4/a;->h()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 5
    iget-object p1, p0, Lb4/c;->y:Lx3/a0;

    iget-object v0, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v1, "Scheduling delayed queue flush on main event loop"

    .line 7
    invoke-virtual {p1, v0, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t(Landroid/content/Context;Lb4/b;)V
    .locals 3

    :try_start_0
    const-string v0, "connectivity"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :catchall_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 4
    iget-object p1, p0, Lb4/c;->y:Lx3/a0;

    iget-object p2, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    iget-object p2, p2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v0, "Network connectivity unavailable. Will retry later"

    .line 6
    invoke-virtual {p1, p2, v0}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    iget-object v0, p0, Lb4/c;->r:Lx3/s;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lb4/c;->B:Li4/a;

    invoke-virtual {v0, p2}, Li4/a;->p(Lb4/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 9
    iget-object v0, p0, Lb4/c;->B:Li4/a;

    new-instance v1, Lb4/c$b;

    invoke-direct {v1, p0, p1, p2}, Lb4/c$b;-><init>(Lb4/c;Landroid/content/Context;Lb4/b;)V

    invoke-virtual {v0, p2, v1}, Li4/a;->m(Lb4/b;Ljava/lang/Runnable;)V

    goto :goto_2

    .line 10
    :cond_3
    iget-object v0, p0, Lb4/c;->y:Lx3/a0;

    iget-object v1, p0, Lb4/c;->s:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 11
    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v2, "Pushing Notification Viewed event onto queue DB flush"

    .line 12
    invoke-virtual {v0, v1, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lb4/c;->B:Li4/a;

    invoke-virtual {v0, p1, p2}, Li4/a;->f(Landroid/content/Context;Lb4/b;)V

    :goto_2
    return-void
.end method
