.class public final Lio/sentry/android/replay/capture/s;
.super Lio/sentry/android/replay/capture/f;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final r:Lio/sentry/i5;

.field public final s:Lio/sentry/v0;

.field public final t:Lio/sentry/transport/f;


# direct methods
.method public constructor <init>(Lio/sentry/i5;Lio/sentry/v0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dateProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/f;-><init>(Lio/sentry/i5;Lio/sentry/v0;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lio/sentry/android/replay/capture/s;->r:Lio/sentry/i5;

    .line 20
    .line 21
    iput-object p2, p0, Lio/sentry/android/replay/capture/s;->s:Lio/sentry/v0;

    .line 22
    .line 23
    iput-object p3, p0, Lio/sentry/android/replay/capture/s;->t:Lio/sentry/transport/f;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/r;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/android/replay/capture/s;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/s;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c(Lio/sentry/android/replay/v;)V
    .locals 5

    .line 1
    const-string v0, "recorderConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lio/sentry/android/replay/capture/r;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lio/sentry/android/replay/capture/r;-><init>(Lio/sentry/android/replay/capture/s;I)V

    .line 10
    .line 11
    .line 12
    const-string v2, "onConfigurationChanged"

    .line 13
    .line 14
    invoke-virtual {p0, v2, v1}, Lio/sentry/android/replay/capture/s;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Lio/sentry/android/replay/capture/f;->i:Lio/sentry/android/replay/capture/e;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "property"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lio/sentry/android/replay/capture/e;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    new-instance v2, Lio/sentry/android/replay/capture/d;

    .line 48
    .line 49
    iget-object v3, v1, Lio/sentry/android/replay/capture/e;->d:Lio/sentry/android/replay/capture/f;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v2, v0, p1, v3, v4}, Lio/sentry/android/replay/capture/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v1, Lio/sentry/android/replay/capture/e;->c:Lio/sentry/android/replay/capture/f;

    .line 56
    .line 57
    iget-object v0, p1, Lio/sentry/android/replay/capture/f;->a:Lio/sentry/i5;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/i5;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Lio/sentry/util/thread/a;->c()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-static {p1}, Lio/sentry/android/replay/capture/f;->h(Lio/sentry/android/replay/capture/f;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v1, Lan/i;

    .line 74
    .line 75
    const/16 v3, 0x18

    .line 76
    .line 77
    invoke-direct {v1, v3, v2}, Lan/i;-><init>(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const-string v2, "CaptureStrategy.runInBackground"

    .line 81
    .line 82
    invoke-static {p1, v0, v2, v1}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Lio/sentry/android/replay/capture/d;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {v0}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sget-object v1, Lio/sentry/o4;->ERROR:Lio/sentry/o4;

    .line 96
    .line 97
    const-string v2, "Failed to execute task CaptureStrategy.runInBackground"

    .line 98
    .line 99
    invoke-interface {v0, v1, v2, p1}, Lio/sentry/ILogger;->g(Lio/sentry/o4;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final d()Lio/sentry/android/replay/capture/o;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(ILio/sentry/protocol/t;Lio/sentry/j5;)V
    .locals 1

    .line 1
    const-string v0, "replayId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/f;->e(ILio/sentry/protocol/t;Lio/sentry/j5;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/sentry/android/replay/capture/s;->s:Lio/sentry/v0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p2, Lio/sentry/android/replay/capture/p;

    .line 14
    .line 15
    const/4 p3, 0x0

    .line 16
    invoke-direct {p2, p3, p0}, Lio/sentry/android/replay/capture/p;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lio/sentry/v0;->n(Lio/sentry/m3;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final f(ZLa2/b;)V
    .locals 3

    .line 1
    const-string v0, "onSegmentSent"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lio/sentry/android/replay/capture/s;->r:Lio/sentry/i5;

    .line 7
    .line 8
    invoke-virtual {p2}, Lio/sentry/i5;->getSessionReplay()Lio/sentry/m5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lio/sentry/m5;->l:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 26
    .line 27
    invoke-interface {p2, v0, v2, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p2, p0, Lio/sentry/android/replay/capture/f;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final g(Lio/sentry/android/replay/m;)V
    .locals 7

    .line 1
    const-string v0, "store"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->l()Lio/sentry/android/replay/v;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    iget-object v0, p0, Lio/sentry/android/replay/capture/s;->t:Lio/sentry/transport/f;

    .line 11
    .line 12
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    new-instance v1, Lio/sentry/android/replay/capture/q;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    invoke-direct/range {v1 .. v6}, Lio/sentry/android/replay/capture/q;-><init>(Lio/sentry/android/replay/capture/s;Lio/sentry/android/replay/m;JLio/sentry/android/replay/v;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, v2, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    iget-object v0, v2, Lio/sentry/android/replay/capture/s;->r:Lio/sentry/i5;

    .line 26
    .line 27
    const-string v3, "SessionCaptureStrategy.add_frame"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->l()Lio/sentry/android/replay/v;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v8, p0, Lio/sentry/android/replay/capture/s;->r:Lio/sentry/i5;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v8}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lio/sentry/o4;->DEBUG:Lio/sentry/o4;

    .line 14
    .line 15
    const-string v1, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v1, 0x0

    .line 22
    new-array v1, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p2, v0, p1, v1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lio/sentry/android/replay/capture/s;->t:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/f;->q:[Lvu/e;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/f;->j:Lio/sentry/android/replay/capture/c;

    .line 40
    .line 41
    invoke-virtual {v3, p0, v2}, Lio/sentry/android/replay/capture/c;->a(Ljava/lang/Object;Lvu/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Ljava/util/Date;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v2, v0, v2

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/f;->j()Lio/sentry/protocol/t;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v0, "SessionCaptureStrategy."

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Lio/sentry/android/replay/capture/g;

    .line 68
    .line 69
    move-object v1, p0

    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/replay/capture/g;-><init>(Lio/sentry/android/replay/capture/s;JLjava/util/Date;Lio/sentry/protocol/t;Lio/sentry/android/replay/v;Lkotlin/jvm/functions/Function1;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, v1, Lio/sentry/android/replay/capture/f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 75
    .line 76
    invoke-static {p2, v8, p1, v0}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/f;->h:Lio/sentry/android/replay/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->c()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    new-instance v1, Ld6/p0;

    .line 12
    .line 13
    const/16 v2, 0xb

    .line 14
    .line 15
    invoke-direct {v1, v2, p0, v0}, Ld6/p0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "stop"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lio/sentry/android/replay/capture/s;->o(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/android/replay/capture/s;->s:Lio/sentry/v0;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lhr/c;

    .line 28
    .line 29
    const/16 v2, 0xf

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lhr/c;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1}, Lio/sentry/v0;->n(Lio/sentry/m3;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-super {p0}, Lio/sentry/android/replay/capture/f;->stop()V

    .line 38
    .line 39
    .line 40
    return-void
.end method
