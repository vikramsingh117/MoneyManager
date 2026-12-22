.class public final Ln9/a;
.super Ln9/c;
.source "com.google.android.gms:play-services-auth-base@@17.1.4"


# static fields
.field public static final synthetic d:I


# direct methods
.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/google/android/gms/auth/UserRecoverableAuthException;,
            Lcom/google/android/gms/auth/GoogleAuthException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    new-instance v0, Landroid/accounts/Account;

    const-string v1, "com.google"

    .line 2
    invoke-direct {v0, p1, v1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance p1, Landroid/os/Bundle;

    .line 4
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-static {v0}, Ln9/c;->c(Landroid/accounts/Account;)V

    const-string v1, "Calling this from your main thread can lead to deadlock"

    .line 6
    invoke-static {v1}, Lz9/k;->h(Ljava/lang/String;)V

    const-string v1, "Scope cannot be empty or null."

    .line 7
    invoke-static {p2, v1}, Lz9/k;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    invoke-static {v0}, Ln9/c;->c(Landroid/accounts/Account;)V

    .line 9
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x802c80

    .line 10
    invoke-static {v1, v2}, Lcom/google/android/gms/common/a;->ensurePlayServicesAvailable(Landroid/content/Context;I)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/google/android/gms/common/GooglePlayServicesIncorrectManifestValueException; {:try_start_0 .. :try_end_0} :catch_4

    .line 11
    new-instance v1, Landroid/os/Bundle;

    .line 12
    invoke-direct {v1, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    const-string v2, "clientPackageName"

    .line 14
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "androidPackageName"

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "androidPackageName"

    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string p1, "service_connection_start_time_millis"

    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 18
    sget-object p1, Lla/b0;->g:Lla/h;

    const/4 v2, 0x0

    if-nez p1, :cond_6

    sget-object p1, Lla/b0;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v3, Lla/b0;->g:Lla/h;

    if-nez v3, :cond_5

    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v3, Lla/b0;->g:Lla/h;

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_0
    if-eqz v3, :cond_2

    .line 20
    iget-object v3, v3, Lla/h;->a:Landroid/content/Context;

    if-eq v3, v4, :cond_4

    .line 21
    :cond_2
    invoke-static {}, Lla/k;->b()V

    .line 22
    invoke-static {}, Lla/d0;->c()V

    .line 23
    const-class v3, Lla/q;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v5, Lla/q;->c:Lla/q;

    if-eqz v5, :cond_3

    .line 24
    iget-object v6, v5, Lla/q;->a:Landroid/content/Context;

    if-eqz v6, :cond_3

    iget-object v5, v5, Lla/q;->b:Lla/p;

    if-eqz v5, :cond_3

    .line 25
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v6, Lla/q;->c:Lla/q;

    iget-object v6, v6, Lla/q;->b:Lla/p;

    invoke-virtual {v5, v6}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    sput-object v2, Lla/q;->c:Lla/q;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v3

    .line 26
    new-instance v3, Lla/u;

    .line 27
    invoke-direct {v3, v4}, Lla/u;-><init>(Landroid/content/Context;)V

    .line 28
    invoke-static {v3}, Luc/x0;->o(Lla/h0;)Lla/h0;

    move-result-object v3

    new-instance v5, Lla/h;

    .line 29
    invoke-direct {v5, v4, v3}, Lla/h;-><init>(Landroid/content/Context;Lla/h0;)V

    sput-object v5, Lla/b0;->g:Lla/h;

    sget-object v3, Lla/b0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 31
    :cond_4
    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    .line 33
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p0

    .line 34
    :cond_5
    :goto_1
    monitor-exit p1

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    .line 35
    :cond_6
    :goto_2
    sget-object p1, Lla/p3;->q:Lla/p3;

    .line 36
    invoke-virtual {p1}, Lla/p3;->a()Lla/q3;

    move-result-object v3

    invoke-interface {v3}, Lla/q3;->b()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_b

    .line 37
    sget v3, Lv9/c;->c:I

    sget-object v3, Lv9/c;->e:Lv9/c;

    const v6, 0x1110e58

    .line 38
    invoke-virtual {v3, p0, v6}, Lv9/c;->b(Landroid/content/Context;I)I

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_3

    .line 39
    :cond_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Lla/p3;->a()Lla/q3;

    move-result-object p1

    invoke-interface {p1}, Lla/q3;->zza()Lla/o3;

    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lla/o3;->i()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 42
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :goto_3
    const/4 p1, 0x0

    goto :goto_4

    :cond_9
    const/4 p1, 0x1

    :goto_4
    if-eqz p1, :cond_b

    .line 43
    new-instance p1, Lla/b;

    invoke-direct {p1, p0}, Lla/b;-><init>(Landroid/content/Context;)V

    const-string v3, "Scope cannot be null!"

    .line 44
    invoke-static {p2, v3}, Lz9/k;->g(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    new-instance v3, Lx9/n$a;

    invoke-direct {v3}, Lx9/n$a;-><init>()V

    new-array v6, v5, [Lcom/google/android/gms/common/Feature;

    .line 46
    sget-object v7, Ln9/b;->b:Lcom/google/android/gms/common/Feature;

    aput-object v7, v6, v4

    .line 47
    iput-object v6, v3, Lx9/n$a;->c:[Lcom/google/android/gms/common/Feature;

    .line 48
    new-instance v6, Lla/v3;

    invoke-direct {v6, p1, v0, p2, v1}, Lla/v3;-><init>(Lla/b;Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 49
    iput-object v6, v3, Lx9/n$a;->a:Lx9/l;

    const/16 v6, 0x5e8

    .line 50
    iput v6, v3, Lx9/n$a;->d:I

    .line 51
    invoke-virtual {v3}, Lx9/n$a;->a()Lx9/n;

    move-result-object v3

    .line 52
    invoke-virtual {p1, v5, v3}, Lcom/google/android/gms/common/api/b;->c(ILx9/n;)Llb/g;

    move-result-object p1

    const-string v3, "token retrieval"

    .line 53
    :try_start_6
    invoke-static {p1}, Ln9/c;->b(Llb/g;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    if-eqz p1, :cond_a

    .line 54
    invoke-static {p1}, Ln9/c;->a(Landroid/os/Bundle;)Lcom/google/android/gms/auth/TokenData;

    move-result-object p0

    goto :goto_5

    .line 55
    :cond_a
    sget-object p1, Ln9/c;->c:Lba/a;

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "Service call returned null."

    .line 56
    invoke-virtual {p1, v7, v6}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/io/IOException;

    const-string v6, "Service unavailable."

    .line 57
    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p1

    .line 58
    sget-object v6, Ln9/c;->c:Lba/a;

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v3, v7, v4

    .line 59
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v7, v5

    const-string p1, "%s failed via GoogleAuthServiceClient, falling back to previous approach:\n%s"

    .line 60
    invoke-virtual {v6, p1, v7}, Lba/a;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    :cond_b
    new-instance p1, Lj2/h;

    .line 62
    invoke-direct {p1, v0, p2, v1}, Lj2/h;-><init>(Landroid/accounts/Account;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p2, Ln9/c;->b:Landroid/content/ComponentName;

    const-string v0, "Error on service connection."

    const-string v1, "GoogleAuthUtil"

    .line 63
    new-instance v3, Lv9/a;

    invoke-direct {v3}, Lv9/a;-><init>()V

    .line 64
    invoke-static {p0}, Lz9/d;->a(Landroid/content/Context;)Lz9/d;

    move-result-object p0

    .line 65
    :try_start_7
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance v6, Lz9/v0;

    .line 67
    invoke-direct {v6, p2}, Lz9/v0;-><init>(Landroid/content/ComponentName;)V

    .line 68
    invoke-virtual {p0, v6, v3, v1, v2}, Lz9/d;->d(Lz9/v0;Landroid/content/ServiceConnection;Ljava/lang/String;Ljava/util/concurrent/Executor;)Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3

    if-eqz v2, :cond_c

    .line 69
    :try_start_8
    invoke-virtual {v3}, Lv9/a;->a()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {p1, v2}, Lj2/h;->f(Landroid/os/IBinder;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 70
    new-instance v0, Lz9/v0;

    .line 71
    invoke-direct {v0, p2}, Lz9/v0;-><init>(Landroid/content/ComponentName;)V

    .line 72
    invoke-virtual {p0, v0, v3}, Lz9/d;->c(Lz9/v0;Landroid/content/ServiceConnection;)V

    .line 73
    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/auth/TokenData;

    .line 74
    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/auth/TokenData;->q:Ljava/lang/String;

    return-object p0

    :catchall_3
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    .line 75
    :goto_6
    :try_start_9
    invoke-static {v1, v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Ljava/io/IOException;

    .line 76
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 77
    :goto_7
    new-instance v0, Lz9/v0;

    .line 78
    invoke-direct {v0, p2}, Lz9/v0;-><init>(Landroid/content/ComponentName;)V

    .line 79
    invoke-virtual {p0, v0, v3}, Lz9/d;->c(Lz9/v0;Landroid/content/ServiceConnection;)V

    .line 80
    throw p1

    .line 81
    :cond_c
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Could not bind to service."

    .line 82
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_3
    move-exception p0

    new-array p1, v5, [Ljava/lang/Object;

    .line 83
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v4

    const-string p2, "SecurityException while bind to auth service: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/io/IOException;

    const-string p2, "SecurityException while binding to Auth service."

    .line 84
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_4
    move-exception p0

    goto :goto_8

    :catch_5
    move-exception p0

    .line 85
    :goto_8
    new-instance p1, Lcom/google/android/gms/auth/GoogleAuthException;

    .line 86
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/auth/GoogleAuthException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catch_6
    move-exception p0

    new-instance p1, Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException;

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 88
    new-instance v0, Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/common/UserRecoverableException;->p:Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 89
    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/auth/GooglePlayServicesAvailabilityException;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    throw p1
.end method
