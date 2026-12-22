.class public final Lgb/m5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgb/d6;Lgb/k2;Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgb/m5;->p:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/m5;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/m5;->r:Ljava/lang/Object;

    iput-object p3, p0, Lgb/m5;->s:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgb/y5;Ljava/util/concurrent/atomic/AtomicReference;Lcom/google/android/gms/measurement/internal/zzq;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgb/m5;->p:I

    .line 1
    iput-object p1, p0, Lgb/m5;->s:Ljava/lang/Object;

    iput-object p2, p0, Lgb/m5;->q:Ljava/lang/Object;

    iput-object p3, p0, Lgb/m5;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lgb/m5;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    .line 1
    :pswitch_0
    iget-object v0, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lgb/x2;->r()Lgb/g;

    move-result-object v1

    .line 3
    sget-object v2, Lgb/f;->r:Lgb/f;

    invoke-virtual {v1, v2}, Lgb/g;->f(Lgb/f;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 4
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 5
    iget-object v1, v1, Lgb/k2;->z:Lgb/i2;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    .line 6
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 7
    invoke-virtual {v1}, Lgb/q3;->w()Lgb/x4;

    move-result-object v1

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lgb/x4;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 9
    invoke-virtual {v1}, Lgb/q3;->u()Lgb/x2;

    move-result-object v1

    .line 10
    iget-object v1, v1, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v1, v2}, Lgb/w2;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    .line 13
    iget-object v2, v1, Lgb/y5;->s:Lgb/a2;

    if-nez v2, :cond_1

    .line 14
    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 15
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 16
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to get app instance id"

    .line 17
    invoke-virtual {v1, v2}, Lgb/i2;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    goto :goto_0

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :cond_1
    :try_start_4
    iget-object v1, p0, Lgb/m5;->r:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 19
    invoke-static {v1}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lgb/m5;->r:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzq;

    .line 20
    invoke-interface {v2, v3}, Lgb/a2;->Q(Lcom/google/android/gms/measurement/internal/zzq;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 22
    invoke-virtual {v2}, Lgb/q3;->w()Lgb/x4;

    move-result-object v2

    .line 23
    invoke-virtual {v2, v1}, Lgb/x4;->x(Ljava/lang/String;)V

    iget-object v2, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 24
    invoke-virtual {v2}, Lgb/q3;->u()Lgb/x2;

    move-result-object v2

    .line 25
    iget-object v2, v2, Lgb/x2;->u:Lgb/w2;

    invoke-virtual {v2, v1}, Lgb/w2;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    .line 26
    invoke-virtual {v1}, Lgb/y5;->v()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 27
    :try_start_5
    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v1

    .line 28
    :try_start_6
    iget-object v2, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v2, Lgb/y5;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 29
    invoke-virtual {v2}, Lgb/q3;->q()Lgb/k2;

    move-result-object v2

    .line 30
    iget-object v2, v2, Lgb/k2;->u:Lgb/i2;

    const-string v3, "Failed to get app instance id"

    .line 31
    invoke-virtual {v2, v3, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    iget-object v1, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 33
    monitor-exit v0

    :goto_3
    return-void

    .line 34
    :goto_4
    iget-object v2, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 35
    throw v1

    :catchall_1
    move-exception v1

    .line 36
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v1

    .line 37
    :goto_5
    iget-object v0, p0, Lgb/m5;->q:Ljava/lang/Object;

    check-cast v0, Lgb/d6;

    iget-object v1, p0, Lgb/m5;->r:Ljava/lang/Object;

    check-cast v1, Lgb/k2;

    iget-object v2, p0, Lgb/m5;->s:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    iget-object v1, v1, Lgb/k2;->C:Lgb/i2;

    const-string v3, "AppMeasurementJobService processed last upload request."

    .line 39
    invoke-virtual {v1, v3}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lgb/d6;->a:Landroid/content/Context;

    .line 40
    check-cast v0, Lgb/c6;

    invoke-interface {v0, v2}, Lgb/c6;->c(Landroid/app/job/JobParameters;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
