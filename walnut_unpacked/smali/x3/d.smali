.class public final Lx3/d;
.super Ljava/lang/Object;
.source "ActivityLifecycleCallback.java"


# static fields
.field public static a:Z = false


# direct methods
.method public static declared-synchronized a(Landroid/app/Application;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    const-class v0, Lx3/d;

    monitor-enter v0

    if-nez p0, :cond_0

    :try_start_0
    const-string p0, "Application instance is null/system API is too old"

    .line 1
    invoke-static {p0}, Lx3/a0;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    :try_start_1
    sget-boolean v1, Lx3/d;->a:Z

    if-eqz v1, :cond_1

    const-string p0, "Lifecycle callbacks have already been registered"

    .line 4
    invoke-static {p0}, Lx3/a0;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit v0

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 6
    :try_start_2
    sput-boolean v1, Lx3/d;->a:Z

    .line 7
    new-instance v1, Lx3/c;

    invoke-direct {v1}, Lx3/c;-><init>()V

    invoke-virtual {p0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const-string p0, "Activity Lifecycle Callback successfully registered"

    .line 8
    invoke-static {p0}, Lx3/a0;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
