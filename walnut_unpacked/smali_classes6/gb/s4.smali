.class public final Lgb/s4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgb/s4;->p:I

    iput-object p1, p0, Lgb/s4;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/s4;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lgb/s4;->p:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v0, Lgb/x5;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v2, Lgb/x5;

    .line 2
    iput-boolean v1, v2, Lgb/x5;->a:Z

    .line 3
    iget-object v1, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    .line 4
    invoke-virtual {v1}, Lgb/y5;->n()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 5
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 6
    iget-object v1, v1, Lgb/k2;->B:Lgb/i2;

    const-string v2, "Connected to remote service"

    .line 7
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v1, Lgb/x5;

    iget-object v1, v1, Lgb/x5;->c:Lgb/y5;

    iget-object v2, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v2, Lgb/a2;

    .line 8
    invoke-virtual {v1}, Lgb/d2;->e()V

    const-string v3, "null reference"

    .line 9
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iput-object v2, v1, Lgb/y5;->s:Lgb/a2;

    .line 11
    invoke-virtual {v1}, Lgb/y5;->v()V

    .line 12
    invoke-virtual {v1}, Lgb/y5;->u()V

    .line 13
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 14
    :pswitch_1
    iget-object v0, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->z()Lgb/y5;

    move-result-object v0

    iget-object v2, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v2, Lva/u0;

    .line 15
    invoke-virtual {v0}, Lgb/d2;->e()V

    .line 16
    invoke-virtual {v0}, Lgb/b3;->f()V

    .line 17
    invoke-virtual {v0, v1}, Lgb/y5;->t(Z)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    new-instance v3, Lgb/y2;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v1, v2, v4}, Lgb/y2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    invoke-virtual {v0, v3}, Lgb/y5;->w(Ljava/lang/Runnable;)V

    return-void

    .line 19
    :pswitch_2
    iget-object v0, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lgb/s4;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgb/x4;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 20
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 21
    check-cast v2, Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 22
    invoke-virtual {v2}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 24
    sget-object v4, Lgb/x1;->L:Lgb/w1;

    .line 25
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 26
    invoke-virtual {v4, v2}, Lgb/w1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v3, v3, Lgb/e;->r:Lgb/d;

    .line 27
    iget-object v5, v4, Lgb/w1;->a:Ljava/lang/String;

    .line 28
    invoke-interface {v3, v2, v5}, Lgb/d;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lgb/w1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    :goto_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 31
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 33
    throw v1

    :catchall_2
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    .line 35
    :goto_1
    iget-object v0, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v0, Lfd/h;

    .line 36
    iget-object v0, v0, Lfd/h;->b:Ljava/lang/Object;

    .line 37
    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lgb/s4;->r:Ljava/lang/Object;

    check-cast v1, Lfd/h;

    .line 38
    iget-object v1, v1, Lfd/h;->c:Lfd/c;

    if-eqz v1, :cond_2

    .line 39
    iget-object v2, p0, Lgb/s4;->q:Ljava/lang/Object;

    check-cast v2, Lfd/m;

    invoke-virtual {v2}, Lfd/m;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lfd/c;->f(Ljava/lang/Object;)V

    .line 40
    :cond_2
    monitor-exit v0

    return-void

    :catchall_3
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
