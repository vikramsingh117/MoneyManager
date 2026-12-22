.class public final synthetic Lu9/k;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu9/k;->p:I

    iput-object p1, p0, Lu9/k;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lu9/k;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu9/k;->q:Ljava/lang/Object;

    check-cast v0, Lu9/n;

    .line 2
    monitor-enter v0

    :try_start_0
    iget v2, v0, Lu9/n;->a:I

    if-ne v2, v1, :cond_0

    const-string v2, "Timed out while binding"

    .line 3
    invoke-virtual {v0, v1, v2}, Lu9/n;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 4
    :goto_0
    iget-object v0, p0, Lu9/k;->q:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 5
    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 6
    iget-object v2, v2, Lgb/x2;->G:Lgb/s2;

    invoke-virtual {v2}, Lgb/s2;->b()Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 7
    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 8
    iget-object v2, v2, Lgb/x2;->H:Lgb/u2;

    invoke-virtual {v2}, Lgb/u2;->a()J

    move-result-wide v2

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 9
    invoke-virtual {v4}, Lgb/q3;->u()Lgb/x2;

    move-result-object v4

    .line 10
    iget-object v4, v4, Lgb/x2;->H:Lgb/u2;

    const-wide/16 v5, 0x1

    add-long/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Lgb/u2;->b(J)V

    iget-object v4, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 11
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x5

    cmp-long v6, v2, v4

    if-ltz v6, :cond_1

    iget-object v2, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 12
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 13
    iget-object v2, v2, Lgb/k2;->x:Lgb/i2;

    const-string v3, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 14
    invoke-virtual {v2, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 15
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 16
    iget-object v0, v0, Lgb/x2;->G:Lgb/s2;

    invoke-virtual {v0, v1}, Lgb/s2;->a(Z)V

    goto/16 :goto_a

    :cond_1
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 17
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v2

    invoke-virtual {v2}, Lgb/n3;->e()V

    .line 18
    invoke-virtual {v0}, Lgb/q3;->x()Lgb/b5;

    move-result-object v2

    invoke-static {v2}, Lgb/q3;->h(Lgb/e4;)V

    .line 19
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lgb/d4;->e()V

    iget-object v4, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 22
    iget-object v4, v4, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 23
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    .line 25
    iget-object v6, v3, Lgb/x2;->v:Ljava/lang/String;

    const-string v7, ""

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    iget-wide v9, v3, Lgb/x2;->x:J

    cmp-long v11, v4, v9

    if-ltz v11, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-instance v4, Landroid/util/Pair;

    iget-boolean v3, v3, Lgb/x2;->w:Z

    .line 27
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 28
    :cond_3
    :goto_1
    iget-object v6, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    .line 29
    iget-object v6, v6, Lgb/q3;->v:Lgb/e;

    .line 30
    sget-object v9, Lgb/x1;->b:Lgb/w1;

    .line 31
    invoke-virtual {v6, v2, v9}, Lgb/e;->t(Ljava/lang/String;Lgb/w1;)J

    move-result-wide v9

    add-long/2addr v9, v4

    iput-wide v9, v3, Lgb/x2;->x:J

    .line 32
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_1
    iget-object v4, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 33
    iget-object v4, v4, Lgb/q3;->p:Landroid/content/Context;

    .line 34
    invoke-static {v4}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;

    move-result-object v4

    iput-object v7, v3, Lgb/x2;->v:Ljava/lang/String;

    .line 35
    iget-object v5, v4, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->a:Ljava/lang/String;

    if-eqz v5, :cond_4

    .line 36
    iput-object v5, v3, Lgb/x2;->v:Ljava/lang/String;

    .line 37
    :cond_4
    iget-boolean v4, v4, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->b:Z

    .line 38
    iput-boolean v4, v3, Lgb/x2;->w:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    .line 39
    iget-object v5, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 40
    invoke-virtual {v5}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 41
    iget-object v5, v5, Lgb/k2;->B:Lgb/i2;

    const-string v6, "Unable to get advertising id"

    .line 42
    invoke-virtual {v5, v6, v4}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object v7, v3, Lgb/x2;->v:Ljava/lang/String;

    .line 43
    :goto_2
    invoke-static {v8}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v3, Lgb/x2;->v:Ljava/lang/String;

    iget-boolean v3, v3, Lgb/x2;->w:Z

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    :goto_3
    iget-object v3, v0, Lgb/q3;->v:Lgb/e;

    const-string v5, "google_analytics_adid_collection_enabled"

    .line 46
    invoke-virtual {v3, v5}, Lgb/e;->v(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 47
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v3, 0x1

    :goto_5
    if-eqz v3, :cond_b

    .line 48
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    .line 49
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto/16 :goto_9

    .line 51
    :cond_7
    invoke-virtual {v0}, Lgb/q3;->x()Lgb/b5;

    move-result-object v3

    invoke-virtual {v3}, Lgb/e4;->h()V

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    iget-object v3, v3, Lgb/q3;->p:Landroid/content/Context;

    const-string v5, "connectivity"

    .line 52
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    .line 53
    :try_start_2
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_6

    :catch_1
    :cond_8
    move-object v3, v5

    :goto_6
    if-eqz v3, :cond_a

    .line 54
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 55
    invoke-virtual {v0}, Lgb/q3;->B()Lgb/b7;

    move-result-object v3

    .line 56
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v6

    iget-object v6, v6, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v6, Lgb/q3;

    iget-object v6, v6, Lgb/q3;->v:Lgb/e;

    .line 57
    invoke-virtual {v6}, Lgb/e;->s()V

    .line 58
    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    .line 59
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v6

    iget-object v6, v6, Lgb/x2;->H:Lgb/u2;

    invoke-virtual {v6}, Lgb/u2;->a()J

    move-result-wide v6

    const-wide/16 v9, -0x1

    add-long/2addr v6, v9

    .line 60
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :try_start_3
    invoke-static {v4}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    invoke-static {v2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const-wide/32 v12, 0x1212d

    .line 63
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-virtual {v3}, Lgb/b7;->n0()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v1

    const-string v12, "v%s.%s"

    invoke-static {v12, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    aput-object v4, v9, v1

    aput-object v2, v9, v10

    const/4 v1, 0x3

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v9, v1

    const-string v1, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version=%s&rdid=%s&bundleid=%s&retry=%s"

    .line 65
    invoke-static {v1, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v4, Lgb/q3;

    .line 66
    iget-object v4, v4, Lgb/q3;->v:Lgb/e;

    const-string v6, "debug.deferred.deeplink"

    .line 67
    invoke-virtual {v4, v6}, Lgb/e;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 68
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "&ddl_test=1"

    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    :cond_9
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2

    move-object v5, v4

    goto :goto_8

    :catch_2
    move-exception v1

    goto :goto_7

    :catch_3
    move-exception v1

    :goto_7
    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 71
    invoke-virtual {v3}, Lgb/q3;->q()Lgb/k2;

    move-result-object v3

    .line 72
    iget-object v3, v3, Lgb/k2;->u:Lgb/i2;

    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v4, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v3, v4, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    if-eqz v5, :cond_d

    .line 74
    invoke-virtual {v0}, Lgb/q3;->x()Lgb/b5;

    move-result-object v1

    new-instance v3, Lgb/o3;

    invoke-direct {v3, v0}, Lgb/o3;-><init>(Lgb/q3;)V

    .line 75
    invoke-virtual {v1}, Lgb/d4;->e()V

    invoke-virtual {v1}, Lgb/e4;->h()V

    .line 76
    iget-object v0, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 77
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v4, Lgb/a5;

    .line 78
    invoke-direct {v4, v1, v2, v5, v3}, Lgb/a5;-><init>(Lgb/b5;Ljava/lang/String;Ljava/net/URL;Lgb/o3;)V

    .line 79
    invoke-virtual {v0, v4}, Lgb/n3;->s(Ljava/lang/Runnable;)V

    goto :goto_a

    .line 80
    :cond_a
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 81
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 82
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_a

    .line 83
    :cond_b
    :goto_9
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 84
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 85
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_a

    .line 86
    :cond_c
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 87
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 88
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Deferred Deep Link already retrieved. Not fetching again."

    .line 89
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    :cond_d
    :goto_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
