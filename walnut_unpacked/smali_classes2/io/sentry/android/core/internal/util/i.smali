.class public final synthetic Lio/sentry/android/core/internal/util/i;
.super Ljava/lang/Object;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/internal/util/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/internal/util/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/internal/util/i;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 5

    .line 1
    iget v0, p0, Lio/sentry/android/core/internal/util/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/internal/util/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/android/replay/u;

    .line 9
    .line 10
    iget-object v1, p0, Lio/sentry/android/core/internal/util/i;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/view/View;

    .line 13
    .line 14
    const-string v2, "this$0"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 23
    .line 24
    invoke-virtual {v1}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v4, "Failed to capture replay recording: %d"

    .line 39
    .line 40
    invoke-interface {v1, v3, v4, p1}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Lio/sentry/android/replay/u;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, v0, Lio/sentry/android/replay/u;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    iget-object v3, v0, Lio/sentry/android/replay/u;->e:Lio/sentry/i5;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lio/sentry/i5;->getLogger()Lio/sentry/ILogger;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v1, Lio/sentry/o4;->INFO:Lio/sentry/o4;

    .line 64
    .line 65
    const-string v3, "Failed to determine view hierarchy, not capturing"

    .line 66
    .line 67
    new-array v4, v2, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {p1, v1, v3, v4}, Lio/sentry/ILogger;->m(Lio/sentry/o4;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, v0, Lio/sentry/android/replay/u;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    invoke-static {v1, p1, v3}, Lo7/s;->p(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/i5;)Lio/sentry/android/replay/viewhierarchy/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1, v3}, Ln7/j0;->N(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/f;Lio/sentry/i5;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v0, Lio/sentry/android/replay/u;->v:Ljava/util/concurrent/ScheduledExecutorService;

    .line 87
    .line 88
    new-instance v4, Landroidx/lifecycle/j;

    .line 89
    .line 90
    invoke-direct {v4, v0, p1, v1}, Landroidx/lifecycle/j;-><init>(Lio/sentry/android/replay/u;Lio/sentry/android/replay/viewhierarchy/f;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    const-string p1, "screenshot_recorder.mask"

    .line 94
    .line 95
    invoke-static {v2, v3, p1, v4}, Ln6/w;->K(Ljava/util/concurrent/ExecutorService;Lio/sentry/i5;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/i;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    iget-object v1, p0, Lio/sentry/android/core/internal/util/i;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 106
    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const/4 p1, 0x0

    .line 112
    :goto_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
