.class public final Lx3/v;
.super Ljava/lang/Object;
.source "DeviceInfo.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/clevertap/android/sdk/b;


# direct methods
.method public constructor <init>(Lcom/clevertap/android/sdk/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lx3/v;->q:Lcom/clevertap/android/sdk/b;

    iput-object p2, p0, Lx3/v;->p:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx3/v;->q:Lcom/clevertap/android/sdk/b;

    iget-object v1, p0, Lx3/v;->p:Ljava/lang/String;

    .line 2
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 3
    iget-object v4, v4, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 4
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":async_deviceID"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Called initDeviceID()"

    invoke-virtual {v2, v3, v4}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 6
    iget-boolean v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-nez v1, :cond_1

    const/16 v2, 0x12

    new-array v4, v3, [Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v2, v4}, Lcom/clevertap/android/sdk/b;->q(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v4, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lx3/a0;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/16 v2, 0x13

    new-array v4, v3, [Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v2, v4}, Lcom/clevertap/android/sdk/b;->q(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v4, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v4}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->b()Lx3/a0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lx3/a0;->c(Ljava/lang/String;)V

    .line 11
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 12
    iget-object v5, v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 13
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":async_deviceID"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Calling _getDeviceID"

    invoke-virtual {v2, v4, v5}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->a()Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 16
    iget-object v6, v6, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 17
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":async_deviceID"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "Called _getDeviceID"

    invoke-virtual {v4, v5, v6}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v5, :cond_2

    .line 19
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v7

    iget-object v8, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 20
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v9, "CleverTap ID already present for profile"

    .line 21
    invoke-virtual {v7, v8, v9}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_b

    const/16 v7, 0x14

    new-array v5, v5, [Ljava/lang/String;

    aput-object v2, v5, v3

    aput-object v1, v5, v4

    .line 22
    invoke-virtual {v0, v7, v5}, Lcom/clevertap/android/sdk/b;->q(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    iget-object v0, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 24
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 25
    invoke-virtual {v2, v0, v1}, Lx3/a0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 26
    :cond_2
    iget-object v2, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 27
    iget-boolean v7, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->z:Z

    if-eqz v7, :cond_3

    .line 28
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/b;->b(Ljava/lang/String;)V

    goto/16 :goto_7

    .line 29
    :cond_3
    iget-boolean v1, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->H:Z

    if-nez v1, :cond_4

    .line 30
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 31
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":async_deviceID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Calling generateDeviceID()"

    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->d()V

    .line 34
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 35
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":async_deviceID"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Called generateDeviceID()"

    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    .line 37
    :cond_4
    monitor-enter v0

    .line 38
    :try_start_0
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 39
    iget-object v7, v7, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 40
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ":async_deviceID"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "fetchGoogleAdID() called!"

    invoke-virtual {v1, v2, v7}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->n()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    iget-boolean v1, v0, Lcom/clevertap/android/sdk/b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v1, :cond_a

    .line 42
    :try_start_1
    iput-boolean v4, v0, Lcom/clevertap/android/sdk/b;->b:Z

    .line 43
    const-class v1, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;

    const-string v2, "getAdvertisingIdInfo"

    new-array v7, v4, [Ljava/lang/Class;

    .line 44
    const-class v8, Landroid/content/Context;

    aput-object v8, v7, v3

    invoke-virtual {v1, v2, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 45
    iget-object v7, v0, Lcom/clevertap/android/sdk/b;->e:Landroid/content/Context;

    aput-object v7, v2, v3

    invoke-virtual {v1, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v7, "isLimitAdTrackingEnabled"

    new-array v8, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v7, v3, [Ljava/lang/Object;

    .line 47
    invoke-virtual {v2, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    .line 48
    iget-object v7, v0, Lcom/clevertap/android/sdk/b;->a:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_5

    .line 49
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_1
    iput-boolean v4, v0, Lcom/clevertap/android/sdk/b;->i:Z

    .line 50
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 51
    iget-object v8, v8, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 52
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":async_deviceID"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "limitAdTracking = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v0, Lcom/clevertap/android/sdk/b;->i:Z

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v4, v8}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    iget-boolean v2, v0, Lcom/clevertap/android/sdk/b;->i:Z

    if-eqz v2, :cond_6

    .line 54
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    iget-object v2, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 55
    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v3, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation"

    .line 56
    invoke-virtual {v1, v2, v3}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    goto/16 :goto_6

    .line 58
    :cond_6
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 59
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v4, "getId"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    .line 61
    :goto_2
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    .line 62
    :try_start_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 63
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 64
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to get Advertising ID: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 67
    invoke-virtual {v2, v3, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 68
    :cond_7
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v2

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 69
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Failed to get Advertising ID: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v1, v6

    :goto_4
    if-eqz v1, :cond_9

    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v5, :cond_9

    .line 72
    iget-object v2, v0, Lcom/clevertap/android/sdk/b;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v3, "00000000"

    .line 73
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 74
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 75
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    const-string v4, "Device user has opted out of sharing Advertising ID, falling back to random UUID for CleverTap ID generation"

    .line 76
    invoke-virtual {v1, v3, v4}, Lx3/a0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    goto :goto_6

    :cond_8
    :try_start_9
    const-string v3, "-"

    const-string v4, ""

    .line 78
    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/clevertap/android/sdk/b;->h:Ljava/lang/String;

    .line 79
    monitor-exit v2

    goto :goto_5

    :catchall_2
    move-exception v1

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v1

    .line 80
    :cond_9
    :goto_5
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 81
    iget-object v3, v3, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":async_deviceID"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fetchGoogleAdID() done executing!"

    invoke-virtual {v1, v2, v3}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 83
    :cond_a
    monitor-exit v0

    .line 84
    :goto_6
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->d()V

    .line 85
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/b;->g()Lx3/a0;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/clevertap/android/sdk/b;->d:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 86
    iget-object v0, v0, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->p:Ljava/lang/String;

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":async_deviceID"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "initDeviceID() done executing!"

    invoke-virtual {v1, v0, v2}, Lx3/a0;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_7
    return-object v6

    :catchall_3
    move-exception v1

    .line 88
    monitor-exit v0

    throw v1
.end method
