.class public final synthetic Le9/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Le9/e;->p:I

    iput-object p1, p0, Le9/e;->q:Ljava/lang/Object;

    iput-object p2, p0, Le9/e;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Le9/e;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Le9/e;->q:Ljava/lang/Object;

    check-cast v0, Laf/b;

    iget-object v1, p0, Le9/e;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 1
    iget-object v0, v0, Laf/b;->g:Lv8/f;

    sget-object v2, Lv8/d;->r:Lv8/d;

    .line 2
    instance-of v3, v0, Ly8/s;

    if-eqz v3, :cond_0

    .line 3
    check-cast v0, Ly8/s;

    .line 4
    iget-object v0, v0, Ly8/s;->a:Ly8/q;

    .line 5
    invoke-virtual {v0, v2}, Ly8/q;->e(Lv8/d;)Ly8/q;

    move-result-object v0

    .line 6
    invoke-static {}, Ly8/u;->a()Ly8/u;

    move-result-object v2

    .line 7
    iget-object v2, v2, Ly8/u;->d:Le9/k;

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v2, v0, v3}, Le9/k;->a(Ly8/q;I)Lz8/g;

    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Expected instance of TransportImpl."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 11
    :pswitch_1
    iget-object v0, p0, Le9/e;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v1, p0, Le9/e;->r:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    sget v2, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->p:I

    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    .line 13
    :goto_0
    iget-object v0, p0, Le9/e;->q:Ljava/lang/Object;

    check-cast v0, Lhg/g;

    iget-object v1, p0, Le9/e;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/util/Timer;

    sget-object v2, Lhg/g;->f:Lcg/a;

    .line 14
    invoke-virtual {v0, v1}, Lhg/g;->b(Lcom/google/firebase/perf/util/Timer;)Lkg/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v0, v0, Lhg/g;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
