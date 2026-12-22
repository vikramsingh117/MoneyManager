.class public final Lgb/a6;
.super Lgb/p6;
.source "com.google.android.gms:play-services-measurement@@21.2.0"


# instance fields
.field public final s:Ljava/util/HashMap;

.field public final t:Lgb/u2;

.field public final u:Lgb/u2;

.field public final v:Lgb/u2;

.field public final w:Lgb/u2;

.field public final x:Lgb/u2;


# direct methods
.method public constructor <init>(Lgb/v6;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lgb/p6;-><init>(Lgb/v6;)V

    new-instance p1, Ljava/util/HashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgb/a6;->s:Ljava/util/HashMap;

    new-instance p1, Lgb/u2;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 3
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v3, "last_delete_stale"

    invoke-direct {p1, v0, v3, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/a6;->t:Lgb/u2;

    new-instance p1, Lgb/u2;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "backoff"

    invoke-direct {p1, v0, v3, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/a6;->u:Lgb/u2;

    new-instance p1, Lgb/u2;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 7
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "last_upload"

    invoke-direct {p1, v0, v3, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/a6;->v:Lgb/u2;

    new-instance p1, Lgb/u2;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 9
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "last_upload_attempt"

    invoke-direct {p1, v0, v3, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/a6;->w:Lgb/u2;

    new-instance p1, Lgb/u2;

    iget-object v0, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 11
    invoke-virtual {v0}, Lgb/q3;->u()Lgb/x2;

    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "midnight_offset"

    invoke-direct {p1, v0, v3, v1, v2}, Lgb/u2;-><init>(Lgb/x2;Ljava/lang/String;J)V

    iput-object p1, p0, Lgb/a6;->x:Lgb/u2;

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)Landroid/util/Pair;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v0, ""

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    iget-object v1, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 2
    iget-object v1, v1, Lgb/q3;->C:Lcom/google/gson/internal/g;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 5
    iget-object v3, p0, Lgb/a6;->s:Ljava/util/HashMap;

    .line 6
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgb/z5;

    if-eqz v3, :cond_1

    iget-wide v4, v3, Lgb/z5;->c:J

    cmp-long v6, v1, v4

    if-ltz v6, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Landroid/util/Pair;

    iget-object v0, v3, Lgb/z5;->a:Ljava/lang/String;

    iget-boolean v1, v3, Lgb/z5;->b:Z

    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 9
    invoke-static {v3}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    iget-object v3, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 10
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 11
    sget-object v4, Lgb/x1;->b:Lgb/w1;

    .line 12
    invoke-virtual {v3, p1, v4}, Lgb/e;->t(Ljava/lang/String;Lgb/w1;)J

    move-result-wide v3

    add-long/2addr v3, v1

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 13
    iget-object v2, v2, Lgb/q3;->p:Landroid/content/Context;

    .line 14
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/util/Pair;

    .line 15
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    .line 16
    :cond_2
    iget-object v5, v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    .line 17
    new-instance v6, Lgb/z5;

    .line 18
    iget-boolean v2, v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->b:Z

    .line 19
    invoke-direct {v6, v5, v2, v3, v4}, Lgb/z5;-><init>(Ljava/lang/String;ZJ)V

    goto :goto_1

    .line 20
    :cond_3
    new-instance v6, Lgb/z5;

    .line 21
    iget-boolean v2, v2, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$a;->b:Z

    .line 22
    invoke-direct {v6, v0, v2, v3, v4}, Lgb/z5;-><init>(Ljava/lang/String;ZJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 23
    iget-object v5, p0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v5, Lgb/q3;

    .line 24
    invoke-virtual {v5}, Lgb/q3;->q()Lgb/k2;

    move-result-object v5

    .line 25
    iget-object v5, v5, Lgb/k2;->B:Lgb/i2;

    const-string v6, "Unable to get advertising id"

    .line 26
    invoke-virtual {v5, v6, v2}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v6, Lgb/z5;

    .line 27
    invoke-direct {v6, v0, v1, v3, v4}, Lgb/z5;-><init>(Ljava/lang/String;ZJ)V

    .line 28
    :goto_1
    iget-object v0, p0, Lgb/a6;->s:Ljava/util/HashMap;

    .line 29
    invoke-virtual {v0, p1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-static {v1}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance p1, Landroid/util/Pair;

    iget-object v0, v6, Lgb/z5;->a:Ljava/lang/String;

    iget-boolean v1, v6, Lgb/z5;->b:Z

    .line 31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lgb/g;)Landroid/util/Pair;
    .locals 1

    .line 1
    sget-object v0, Lgb/f;->q:Lgb/f;

    .line 2
    invoke-virtual {p2, v0}, Lgb/g;->f(Lgb/f;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lgb/a6;->i(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, ""

    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final m(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgb/d4;->e()V

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lgb/a6;->i(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object p1

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "00000000-0000-0000-0000-000000000000"

    .line 3
    :goto_0
    invoke-static {}, Lgb/b7;->u()Ljava/security/MessageDigest;

    move-result-object p2

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/math/BigInteger;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-direct {v3, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    const-string p1, "%032X"

    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
