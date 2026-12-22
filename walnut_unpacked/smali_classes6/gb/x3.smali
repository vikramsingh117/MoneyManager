.class public final Lgb/x3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lgb/x3;->p:I

    iput-object p1, p0, Lgb/x3;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/x3;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lgb/x3;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lgb/x3;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgb/x4;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 2
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 3
    check-cast v2, Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 4
    invoke-virtual {v2}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 6
    sget-object v4, Lgb/x1;->O:Lgb/w1;

    .line 7
    invoke-virtual {v3, v2, v4}, Lgb/e;->h(Ljava/lang/String;Lgb/w1;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 11
    throw v1

    :catchall_1
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    .line 13
    :pswitch_1
    iget-object v0, p0, Lgb/x3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 14
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 15
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/x3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 16
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 17
    iget-object v1, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 18
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lgb/n3;->e()V

    .line 20
    invoke-virtual {v0}, Lgb/v6;->b()V

    .line 21
    iget-object v2, v1, Lcom/google/android/gms/measurement/internal/zzq;->p:Ljava/lang/String;

    invoke-static {v2}, Lz9/k;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    invoke-virtual {v0, v1}, Lgb/v6;->K(Lcom/google/android/gms/measurement/internal/zzq;)Lgb/j4;

    return-void

    .line 23
    :goto_0
    iget-object v0, p0, Lgb/x3;->r:Ljava/lang/Object;

    check-cast v0, Llb/s;

    .line 24
    iget-object v0, v0, Llb/s;->q:Ljava/lang/Object;

    .line 25
    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lgb/x3;->r:Ljava/lang/Object;

    check-cast v1, Llb/s;

    .line 26
    iget-object v1, v1, Llb/s;->r:Llb/d;

    if-eqz v1, :cond_0

    .line 27
    iget-object v2, p0, Lgb/x3;->q:Ljava/lang/Object;

    check-cast v2, Llb/g;

    invoke-virtual {v2}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object v2

    const-string v3, "null reference"

    .line 28
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    invoke-interface {v1, v2}, Llb/d;->b(Ljava/lang/Exception;)V

    .line 30
    :cond_0
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
