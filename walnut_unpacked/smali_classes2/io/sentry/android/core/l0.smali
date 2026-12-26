.class public final Lio/sentry/android/core/l0;
.super Ljava/util/TimerTask;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/l0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/l0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lio/sentry/android/core/l0;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/l0;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lio/sentry/transport/p;

    .line 9
    .line 10
    iget-object v1, v0, Lio/sentry/transport/p;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lio/sentry/transport/o;

    .line 29
    .line 30
    invoke-interface {v2, v0}, Lio/sentry/transport/o;->j(Lio/sentry/transport/p;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/l0;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/sentry/android/core/m0;

    .line 38
    .line 39
    iget-object v1, v0, Lio/sentry/android/core/m0;->x:Lio/sentry/q3;

    .line 40
    .line 41
    iget-boolean v0, v0, Lio/sentry/android/core/m0;->y:Z

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/sentry/q3;->k()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1}, Lio/sentry/q3;->e()Lio/sentry/i5;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lio/sentry/i5;->getReplayController()Lio/sentry/e3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lio/sentry/e3;->stop()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lio/sentry/q3;->e()Lio/sentry/i5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lio/sentry/i5;->getContinuousProfiler()Lio/sentry/m0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-interface {v0, v1}, Lio/sentry/m0;->a(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
