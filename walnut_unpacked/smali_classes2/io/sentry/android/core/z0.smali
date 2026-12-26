.class public final Lio/sentry/android/core/z0;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStart(Landroidx/lifecycle/a0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->x:Lio/sentry/q3;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->w:Lio/sentry/android/core/SentryAndroidOptions;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object p1, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->C:Lio/sentry/util/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/sentry/util/a;->a()Lio/sentry/q;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/q;->close()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 27
    .line 28
    iget-object v0, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->x:Lio/sentry/q3;

    .line 29
    .line 30
    iget-object v2, p1, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->w:Lio/sentry/android/core/SentryAndroidOptions;

    .line 31
    .line 32
    invoke-virtual {p1, v0, v2, v1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->c(Lio/sentry/q3;Lio/sentry/android/core/SentryAndroidOptions;Z)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    invoke-virtual {p1}, Lio/sentry/q;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_1
    move-exception p1

    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    throw v0

    .line 46
    :cond_1
    :goto_1
    return-void
.end method

.method public final onStop(Landroidx/lifecycle/a0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/sentry/android/core/z0;->d:Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
