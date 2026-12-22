.class public final Li7/b;
.super Ljava/lang/Object;
.source "WalnutLocationClient.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "MissingPermission"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li7/b$a;
    }
.end annotation


# static fields
.field public static final a:Li7/b;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lab/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li7/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Z

.field public static f:Li7/a;

.field public static g:Lab/a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static h:Landroid/os/Handler;

.field public static final i:Ljava/lang/Object;

.field public static j:Landroid/location/Location;

.field public static final k:Li7/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li7/b;

    invoke-direct {v0}, Li7/b;-><init>()V

    sput-object v0, Li7/b;->a:Li7/b;

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Li7/b;->b:Ljava/util/ArrayList;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Li7/b;->c:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li7/b;->i:Ljava/lang/Object;

    .line 4
    new-instance v0, Li7/b$b;

    invoke-direct {v0}, Li7/b$b;-><init>()V

    sput-object v0, Li7/b;->k:Li7/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Lab/c;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li7/b;->e(Landroid/content/Context;)V

    .line 2
    sget-boolean v0, Li7/b;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "WalnutLocationClient"

    const-string v0, "LOC not available"

    .line 3
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-interface {p2, v1}, Lab/c;->b(Landroid/location/Location;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Li7/b;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "WalnutLocationClient"

    const-string v0, "location permission not available"

    .line 7
    invoke-static {p1, v0}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2, v1}, Lab/c;->b(Landroid/location/Location;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 9
    monitor-exit p0

    return-void

    .line 10
    :cond_1
    :try_start_2
    sget-object v0, Li7/b;->j:Landroid/location/Location;

    const-wide/32 v1, 0x493e0

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v4

    cmpg-float v4, v4, v3

    if-gez v4, :cond_2

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long v6, v4, v1

    if-gez v6, :cond_2

    const-string p1, "WalnutLocationClient"

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loc is accurate and recent, returning lastKnownLocation : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-interface {p2, v0}, Lab/c;->b(Landroid/location/Location;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 15
    monitor-exit p0

    return-void

    .line 16
    :cond_2
    :try_start_3
    sget-object v0, Li7/b;->j:Landroid/location/Location;

    if-nez v0, :cond_3

    const-string v0, "WalnutLocationClient"

    const-string v4, "no lastKnownLocation, requesting updates"

    .line 17
    invoke-static {v0, v4}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    :cond_3
    sget-object v0, Li7/b;->j:Landroid/location/Location;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    const-string v0, "WalnutLocationClient"

    const-string v3, "lastKnownLocation not accurate, requesting updates"

    .line 20
    invoke-static {v0, v3}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_4
    sget-object v0, Li7/b;->j:Landroid/location/Location;

    if-eqz v0, :cond_5

    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Li7/b;->j:Landroid/location/Location;

    invoke-static {v0}, Lq6/a;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-ltz v0, :cond_5

    const-string v0, "WalnutLocationClient"

    const-string v1, "lastKnownLocation too old, requesting updates"

    .line 23
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_5
    sget-object v0, Li7/b;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 25
    :try_start_4
    sget-object v1, Li7/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 26
    :try_start_5
    monitor-exit v0

    .line 27
    invoke-virtual {p0, p1}, Li7/b;->f(Landroid/content/Context;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 29
    :try_start_6
    monitor-exit v0

    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b()Landroid/location/Location;
    .locals 6

    .line 1
    sget-object v0, Li7/b;->j:Landroid/location/Location;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    move-result v1

    const/high16 v2, 0x42c80000    # 100.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x493e0

    cmp-long v5, v1, v3

    if-gez v5, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Loc is accurate and recent, returning cached location : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WalnutLocationClient"

    invoke-static {v2, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)Landroid/location/Location;
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Li7/b;->e(Landroid/content/Context;)V

    const-string v0, "WalnutLocationClient"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mLocSvcAvailable "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v2, Li7/b;->e:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  hasGeolocationPermission() "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0, p1}, Li7/b;->d(Landroid/content/Context;)Z

    move-result v2

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    sget-boolean v0, Li7/b;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Li7/b;->d(Landroid/content/Context;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    .line 6
    :try_start_1
    sget-object v0, Li7/b;->g:Lab/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lab/a;->d()Llb/g;

    move-result-object v0

    const-wide/16 v2, 0x5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v4}, Llb/j;->b(Llb/g;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v2, v0

    check-cast v2, Landroid/location/Location;

    sput-object v2, Li7/b;->j:Landroid/location/Location;

    check-cast v0, Landroid/location/Location;

    move-object v1, v0

    goto :goto_2

    :cond_0
    const-string v0, "mFusedLocationProviderClient"

    .line 8
    invoke-static {v0}, Lq6/a;->q(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception v0

    .line 9
    :try_start_2
    invoke-static {}, Lcom/daamitt/walnut/app/analytics/a;->a()Lcom/daamitt/walnut/app/analytics/a;

    move-result-object v2

    const-string v3, "LastKnownLocationTimeout"

    invoke-virtual {v2, p1, v3}, Lcom/daamitt/walnut/app/analytics/a;->c(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "WalnutLocationClient"

    const-string v2, "TimeoutException while getting last known location"

    .line 10
    invoke-static {p1, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_0
    const-string v0, "WalnutLocationClient"

    const-string v2, "InterruptedException  while getting last known location"

    .line 12
    invoke-static {v0, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    :goto_1
    const-string v0, "WalnutLocationClient"

    const-string v2, "ExecutionException while getting last known location"

    .line 14
    invoke-static {v0, v2}, Lu5/e;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    const-string p1, "WalnutLocationClient"

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "loc "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_1
    const-string p1, "WalnutLocationClient"

    const-string v0, "return null"

    .line 17
    invoke-static {p1, v0}, Lu5/e;->I(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    :goto_3
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "e : "

    const-string v1, "WalnutLocationClient"

    const/4 v2, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v3, v4}, La1/i;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {p1, v3}, La1/i;->i(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu5/e;->m(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public final e(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lq6/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroidx/preference/f;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Pref-LocationServicesAvailable"

    const/4 v2, 0x0

    .line 2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Li7/b;->e:Z

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lab/d;->a:Lab/h;

    .line 4
    new-instance v0, Lab/a;

    invoke-direct {v0, p1}, Lab/a;-><init>(Landroid/content/Context;)V

    .line 5
    sput-object v0, Li7/b;->g:Lab/a;

    :cond_0
    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 13

    .line 1
    sget-boolean v0, Li7/b;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "WalnutLocationClient"

    const-string v1, "Location updates requested"

    .line 2
    invoke-static {v0, v1}, Lu5/e;->x(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    sput-boolean v0, Li7/b;->d:Z

    .line 4
    new-instance v2, Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {v2}, Lcom/google/android/gms/location/LocationRequest;-><init>()V

    const/16 v1, 0x64

    .line 5
    iput v1, v2, Lcom/google/android/gms/location/LocationRequest;->p:I

    const-wide/16 v3, 0x3e8

    .line 6
    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->U0(J)V

    iput-wide v3, v2, Lcom/google/android/gms/location/LocationRequest;->q:J

    iget-boolean v1, v2, Lcom/google/android/gms/location/LocationRequest;->s:Z

    if-nez v1, :cond_1

    long-to-double v3, v3

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    div-double/2addr v3, v5

    double-to-long v3, v3

    iput-wide v3, v2, Lcom/google/android/gms/location/LocationRequest;->r:J

    :cond_1
    const-wide/16 v3, 0x1f4

    .line 7
    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->U0(J)V

    iput-boolean v0, v2, Lcom/google/android/gms/location/LocationRequest;->s:Z

    iput-wide v3, v2, Lcom/google/android/gms/location/LocationRequest;->r:J

    const-wide/16 v3, 0xbb8

    .line 8
    invoke-static {v3, v4}, Lcom/google/android/gms/location/LocationRequest;->U0(J)V

    iput-wide v3, v2, Lcom/google/android/gms/location/LocationRequest;->w:J

    .line 9
    sget-object v9, Li7/b;->g:Lab/a;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    sget-object v11, Li7/b;->k:Li7/b$b;

    .line 10
    new-instance v12, Lcom/google/android/gms/internal/location/zzbd;

    sget-object v3, Lcom/google/android/gms/internal/location/zzbd;->w:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/location/zzbd;-><init>(Lcom/google/android/gms/location/LocationRequest;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;)V

    .line 11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Can\'t create handler inside thread that has not called Looper.prepare()"

    invoke-static {v0, v1}, Lz9/k;->l(ZLjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 12
    const-class v1, Lab/b;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Listener must not be null"

    .line 13
    invoke-static {v11, v3}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "Looper must not be null"

    .line 14
    invoke-static {v0, v3}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v3, Lx9/h;

    .line 16
    invoke-direct {v3, v0, v11, v1}, Lx9/h;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v0, Lab/l;

    invoke-direct {v0, v3, v12, v3}, Lab/l;-><init>(Lx9/h;Lcom/google/android/gms/internal/location/zzbd;Lx9/h;)V

    new-instance v1, Lab/m;

    .line 18
    iget-object v4, v3, Lx9/h;->c:Lx9/h$a;

    .line 19
    invoke-direct {v1, v9, v4}, Lab/m;-><init>(Lab/a;Lx9/h$a;)V

    .line 20
    iget-object v5, v3, Lx9/h;->c:Lx9/h$a;

    const-string v6, "Listener has already been released."

    .line 21
    invoke-static {v5, v6}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    invoke-static {v4, v6}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v3, v3, Lx9/h;->c:Lx9/h$a;

    .line 24
    invoke-static {v3, v4}, Lz9/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "Listener registration and unregistration methods must be constructed with the same ListenerHolder."

    .line 25
    invoke-static {v3, v4}, Lz9/k;->b(ZLjava/lang/Object;)V

    iget-object v3, v9, Lcom/google/android/gms/common/api/b;->j:Lx9/e;

    .line 26
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    new-instance v4, Llb/h;

    invoke-direct {v4}, Llb/h;-><init>()V

    .line 28
    invoke-virtual {v3, v4, v2, v9}, Lx9/e;->g(Llb/h;ILcom/google/android/gms/common/api/b;)V

    new-instance v2, Lx9/y0;

    new-instance v5, Lx9/o0;

    .line 29
    invoke-direct {v5, v0, v1}, Lx9/o0;-><init>(Lx9/k;Lx9/o;)V

    invoke-direct {v2, v5, v4}, Lx9/y0;-><init>(Lx9/o0;Llb/h;)V

    iget-object v0, v3, Lx9/e;->n:Loa/f;

    new-instance v1, Lx9/n0;

    iget-object v3, v3, Lx9/e;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-direct {v1, v2, v3, v9}, Lx9/n0;-><init>(Lx9/b1;ILcom/google/android/gms/common/api/b;)V

    const/16 v2, 0x8

    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 33
    sget-object v0, Li7/b;->h:Landroid/os/Handler;

    if-nez v0, :cond_3

    .line 34
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Li7/b;->h:Landroid/os/Handler;

    .line 35
    :cond_3
    sget-object p1, Li7/a;->p:Li7/a;

    sput-object p1, Li7/b;->f:Li7/a;

    .line 36
    sget-object v0, Li7/b;->h:Landroid/os/Handler;

    if-eqz v0, :cond_4

    const/16 v1, 0x7530

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_4
    const-string p1, "mHandler"

    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10

    :cond_5
    const-string p1, "mFusedLocationProviderClient"

    .line 37
    invoke-static {p1}, Lq6/a;->q(Ljava/lang/String;)V

    throw v10
.end method
