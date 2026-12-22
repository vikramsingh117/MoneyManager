.class public Lcom/google/firebase/perf/metrics/AppStartTrace;
.super Ljava/lang/Object;
.source "AppStartTrace.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/perf/metrics/AppStartTrace$a;
    }
.end annotation


# static fields
.field public static final C:J

.field public static volatile D:Lcom/google/firebase/perf/metrics/AppStartTrace;

.field public static E:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:Lcom/google/firebase/perf/session/PerfSession;

.field public B:Z

.field public p:Z

.field public final q:Lig/f;

.field public final r:Lo3/f;

.field public final s:Lag/a;

.field public t:Landroid/content/Context;

.field public u:Z

.field public v:Lcom/google/firebase/perf/util/Timer;

.field public w:Lcom/google/firebase/perf/util/Timer;

.field public x:Lcom/google/firebase/perf/util/Timer;

.field public y:Lcom/google/firebase/perf/util/Timer;

.field public z:Lcom/google/firebase/perf/util/Timer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    sput-wide v0, Lcom/google/firebase/perf/metrics/AppStartTrace;->C:J

    return-void
.end method

.method public constructor <init>(Lig/f;Lo3/f;Lag/a;Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Z

    .line 3
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 5
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    .line 6
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;

    .line 7
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;

    .line 8
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/util/Timer;

    .line 9
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Z

    .line 10
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lig/f;

    .line 11
    iput-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lo3/f;

    .line 12
    iput-object p3, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->s:Lag/a;

    .line 13
    sput-object p4, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(Lcom/google/firebase/perf/metrics/AppStartTrace;)V
    .locals 8

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    .line 2
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    move-result-wide v0

    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    .line 4
    invoke-static {}, Lcom/google/firebase/perf/util/Timer;->d()J

    move-result-wide v2

    invoke-static {}, Lcom/google/firebase/perf/util/Timer;->a()J

    move-result-wide v4

    sub-long v4, v0, v4

    add-long/2addr v4, v2

    .line 5
    new-instance v2, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v2, v4, v5, v0, v1}, Lcom/google/firebase/perf/util/Timer;-><init>(JJ)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/firebase/perf/provider/FirebasePerfProvider;->getAppStartTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v2

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->z:Lcom/google/firebase/perf/util/Timer;

    .line 8
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v1

    const-string v3, "_experiment_app_start_ttid"

    .line 9
    invoke-virtual {v1, v3}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    .line 10
    iget-wide v3, v2, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 11
    invoke-virtual {v1, v3, v4}, Lkg/m$a;->t(J)Lkg/m$a;

    .line 12
    iget-wide v3, v0, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v5, v2, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v3, v5

    .line 13
    invoke-virtual {v1, v3, v4}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 14
    invoke-static {}, Lkg/m;->V()Lkg/m$a;

    move-result-object v2

    const-string v3, "_experiment_classLoadTime"

    .line 15
    invoke-virtual {v2, v3}, Lkg/m$a;->v(Ljava/lang/String;)Lkg/m$a;

    .line 16
    invoke-static {}, Lcom/google/firebase/perf/provider/FirebasePerfProvider;->getAppStartTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v3

    .line 17
    iget-wide v3, v3, Lcom/google/firebase/perf/util/Timer;->p:J

    .line 18
    invoke-virtual {v2, v3, v4}, Lkg/m$a;->t(J)Lkg/m$a;

    .line 19
    invoke-static {}, Lcom/google/firebase/perf/provider/FirebasePerfProvider;->getAppStartTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-wide v4, v0, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide v6, v3, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v4, v6

    .line 21
    invoke-virtual {v2, v4, v5}, Lkg/m$a;->u(J)Lkg/m$a;

    .line 22
    invoke-virtual {v1}, Lcom/google/protobuf/i$a;->o()V

    .line 23
    iget-object v0, v1, Lcom/google/protobuf/i$a;->q:Lcom/google/protobuf/i;

    check-cast v0, Lkg/m;

    invoke-virtual {v2}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v2

    check-cast v2, Lkg/m;

    invoke-static {v0, v2}, Lkg/m;->E(Lkg/m;Lkg/m;)V

    .line 24
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Lcom/google/firebase/perf/session/PerfSession;

    invoke-virtual {v0}, Lcom/google/firebase/perf/session/PerfSession;->a()Lkg/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkg/m$a;->r(Lkg/k;)Lkg/m$a;

    .line 25
    iget-object p0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->q:Lig/f;

    invoke-virtual {v1}, Lcom/google/protobuf/i$a;->m()Lcom/google/protobuf/i;

    move-result-object v0

    check-cast v0, Lkg/m;

    sget-object v1, Lkg/d;->t:Lkg/d;

    invoke-virtual {p0, v0, v1}, Lig/f;->d(Lkg/m;Lkg/d;)V

    return-void
.end method

.method public static setLauncherActivityOnCreateTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    return-void
.end method

.method public static setLauncherActivityOnResumeTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    return-void
.end method

.method public static setLauncherActivityOnStartTime(Ljava/lang/String;)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 2
    monitor-exit p0

    return-void

    .line 3
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->t:Landroid/content/Context;

    check-cast v0, Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Z

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    if-eqz p2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lo3/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    .line 6
    invoke-static {}, Lcom/google/firebase/perf/provider/FirebasePerfProvider;->getAppStartTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object p1

    iget-object p2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->w:Lcom/google/firebase/perf/util/Timer;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    iget-wide v0, p2, Lcom/google/firebase/perf/util/Timer;->q:J

    iget-wide p1, p1, Lcom/google/firebase/perf/util/Timer;->q:J

    sub-long/2addr v0, p1

    .line 8
    sget-wide p1, Lcom/google/firebase/perf/metrics/AppStartTrace;->C:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    :cond_1
    monitor-exit p0

    return-void

    .line 11
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->s:Lag/a;

    invoke-virtual {v0}, Lag/a;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x1020002

    .line 3
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 4
    new-instance v2, Lo5/n0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lo5/n0;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance v3, Ljg/c;

    invoke-direct {v3, v1, v2}, Ljg/c;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-ge v2, v4, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 9
    new-instance v2, Ljg/b;

    invoke-direct {v2, v3}, Ljg/b;-><init>(Ljg/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 11
    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    .line 12
    monitor-exit p0

    return-void

    .line 13
    :cond_4
    :try_start_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    iget-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lo3/f;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    new-instance v1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {v1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 16
    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;

    .line 17
    invoke-static {}, Lcom/google/firebase/perf/provider/FirebasePerfProvider;->getAppStartTime()Lcom/google/firebase/perf/util/Timer;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    .line 18
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lcom/google/firebase/perf/session/PerfSession;

    move-result-object v1

    iput-object v1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->A:Lcom/google/firebase/perf/session/PerfSession;

    .line 19
    invoke-static {}, Lcg/a;->d()Lcg/a;

    move-result-object v1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->v:Lcom/google/firebase/perf/util/Timer;

    iget-object v2, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->y:Lcom/google/firebase/perf/util/Timer;

    .line 21
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    iget-wide v2, v2, Lcom/google/firebase/perf/util/Timer;->q:J

    .line 23
    invoke-virtual {v1}, Lcg/a;->a()V

    .line 24
    sget-object p1, Lcom/google/firebase/perf/metrics/AppStartTrace;->E:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lc1/b0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc1/b0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v0, :cond_5

    .line 25
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->p:Z

    if-eqz p1, :cond_5

    .line 26
    invoke-virtual {p0}, Lcom/google/firebase/perf/metrics/AppStartTrace;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :cond_5
    monitor-exit p0

    return-void

    .line 28
    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->B:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->u:Z

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->r:Lo3/f;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance p1, Lcom/google/firebase/perf/util/Timer;

    invoke-direct {p1}, Lcom/google/firebase/perf/util/Timer;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/firebase/perf/metrics/AppStartTrace;->x:Lcom/google/firebase/perf/util/Timer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return-void

    .line 6
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
