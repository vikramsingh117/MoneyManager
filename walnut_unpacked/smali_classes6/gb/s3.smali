.class public final Lgb/s3;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgb/x4;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgb/s3;->p:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb/s3;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/s3;->r:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lgb/s3;->p:I

    iput-object p1, p0, Lgb/s3;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/s3;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lgb/s3;->p:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    .line 1
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Llb/u;

    .line 2
    iget-object v0, v0, Llb/u;->q:Llb/f;

    .line 3
    iget-object v1, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v1, Llb/g;

    invoke-virtual {v1}, Llb/g;->m()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Llb/f;->e(Ljava/lang/Object;)Llb/g;

    move-result-object v0
    :try_end_0
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Llb/u;

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Continuation returned null"

    .line 4
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llb/u;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Llb/i;->b:Llb/x;

    iget-object v2, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v2, Llb/u;

    invoke-virtual {v0, v1, v2}, Llb/g;->h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;

    iget-object v2, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v2, Llb/u;

    .line 6
    invoke-virtual {v0, v1, v2}, Llb/g;->f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;

    iget-object v2, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v2, Llb/u;

    .line 7
    invoke-virtual {v0, v1, v2}, Llb/g;->a(Ljava/util/concurrent/Executor;Llb/b;)Llb/g;

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    iget-object v1, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v1, Llb/u;

    .line 9
    invoke-virtual {v1, v0}, Llb/u;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 10
    :catch_1
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Llb/u;

    .line 11
    iget-object v0, v0, Llb/u;->r:Llb/a0;

    invoke-virtual {v0}, Llb/a0;->v()Z

    goto :goto_0

    :catch_2
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v1, Llb/u;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {v1, v0}, Llb/u;->b(Ljava/lang/Exception;)V

    goto :goto_0

    .line 14
    :cond_1
    iget-object v1, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v1, Llb/u;

    .line 15
    invoke-virtual {v1, v0}, Llb/u;->b(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 16
    :pswitch_1
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    .line 17
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v2

    invoke-virtual {v2}, Lgb/n3;->e()V

    new-instance v2, Lgb/a3;

    invoke-direct {v2, v0}, Lgb/a3;-><init>(Lgb/v6;)V

    iput-object v2, v0, Lgb/v6;->z:Lgb/a3;

    .line 18
    new-instance v2, Lgb/k;

    invoke-direct {v2, v0}, Lgb/k;-><init>(Lgb/v6;)V

    .line 19
    invoke-virtual {v2}, Lgb/p6;->g()V

    iput-object v2, v0, Lgb/v6;->r:Lgb/k;

    .line 20
    invoke-virtual {v0}, Lgb/v6;->L()Lgb/e;

    move-result-object v2

    iget-object v3, v0, Lgb/v6;->p:Lgb/i3;

    const-string v4, "null reference"

    .line 21
    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    iput-object v3, v2, Lgb/e;->r:Lgb/d;

    .line 23
    new-instance v2, Lgb/a6;

    .line 24
    invoke-direct {v2, v0}, Lgb/a6;-><init>(Lgb/v6;)V

    .line 25
    invoke-virtual {v2}, Lgb/p6;->g()V

    iput-object v2, v0, Lgb/v6;->x:Lgb/a6;

    new-instance v2, Lgb/b;

    .line 26
    invoke-direct {v2, v0}, Lgb/b;-><init>(Lgb/v6;)V

    .line 27
    invoke-virtual {v2}, Lgb/p6;->g()V

    iput-object v2, v0, Lgb/v6;->u:Lgb/b;

    new-instance v2, Lgb/p2;

    .line 28
    invoke-direct {v2, v0, v1}, Lgb/p2;-><init>(Lgb/v6;I)V

    .line 29
    invoke-virtual {v2}, Lgb/p6;->g()V

    iput-object v2, v0, Lgb/v6;->w:Lgb/p2;

    new-instance v2, Lgb/n6;

    .line 30
    invoke-direct {v2, v0}, Lgb/n6;-><init>(Lgb/v6;)V

    .line 31
    invoke-virtual {v2}, Lgb/p6;->g()V

    iput-object v2, v0, Lgb/v6;->t:Lgb/n6;

    .line 32
    new-instance v2, Lgb/r2;

    invoke-direct {v2, v0}, Lgb/r2;-><init>(Lgb/v6;)V

    iput-object v2, v0, Lgb/v6;->s:Lgb/r2;

    iget v2, v0, Lgb/v6;->F:I

    iget v3, v0, Lgb/v6;->G:I

    if-eq v2, v3, :cond_2

    .line 33
    invoke-virtual {v0}, Lgb/v6;->q()Lgb/k2;

    move-result-object v2

    .line 34
    iget-object v2, v2, Lgb/k2;->u:Lgb/i2;

    .line 35
    iget v3, v0, Lgb/v6;->F:I

    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v0, Lgb/v6;->G:I

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "Not all upload components initialized"

    .line 38
    invoke-virtual {v2, v5, v3, v4}, Lgb/i2;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iput-boolean v1, v0, Lgb/v6;->B:Z

    .line 39
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/v6;

    .line 40
    invoke-virtual {v0}, Lgb/v6;->p()Lgb/n3;

    move-result-object v1

    invoke-virtual {v1}, Lgb/n3;->e()V

    iget-object v1, v0, Lgb/v6;->r:Lgb/k;

    .line 41
    invoke-static {v1}, Lgb/v6;->J(Lgb/p6;)Lgb/p6;

    .line 42
    invoke-virtual {v1}, Lgb/k;->T()V

    iget-object v1, v0, Lgb/v6;->x:Lgb/a6;

    .line 43
    iget-object v1, v1, Lgb/a6;->v:Lgb/u2;

    invoke-virtual {v1}, Lgb/u2;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_3

    iget-object v1, v0, Lgb/v6;->x:Lgb/a6;

    .line 44
    iget-object v1, v1, Lgb/a6;->v:Lgb/u2;

    invoke-virtual {v0}, Lgb/v6;->k()Lda/c;

    move-result-object v2

    check-cast v2, Lcom/google/gson/internal/g;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 46
    invoke-virtual {v1, v2, v3}, Lgb/u2;->b(J)V

    .line 47
    :cond_3
    invoke-virtual {v0}, Lgb/v6;->E()V

    return-void

    .line 48
    :pswitch_2
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 49
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v1, :cond_4

    .line 50
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 51
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Failed to send current screen to service"

    .line 52
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v2, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v2, Lgb/c5;

    if-nez v2, :cond_5

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 53
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 54
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lgb/a2;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 55
    :cond_5
    iget-wide v3, v2, Lgb/c5;->c:J

    iget-object v5, v2, Lgb/c5;->a:Ljava/lang/String;

    iget-object v6, v2, Lgb/c5;->b:Ljava/lang/String;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 56
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 57
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-wide v2, v3

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    .line 58
    invoke-interface/range {v1 .. v6}, Lgb/a2;->p(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :goto_1
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 60
    invoke-virtual {v0}, Lgb/y5;->v()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    .line 61
    iget-object v1, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 62
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 63
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to send current screen to the service"

    .line 64
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    return-void

    .line 65
    :pswitch_3
    iget-object v0, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lgb/s3;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgb/x4;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 66
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 67
    check-cast v2, Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 68
    invoke-virtual {v2}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 70
    sget-object v4, Lgb/x1;->K:Lgb/w1;

    .line 71
    invoke-virtual {v3, v2, v4}, Lgb/e;->w(Ljava/lang/String;Lgb/w1;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 73
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 75
    throw v1

    :catchall_1
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    .line 77
    :pswitch_4
    iget-object v0, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v0, Lgb/x4;

    iget-object v2, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    invoke-virtual {v3}, Lgb/q3;->r()Lgb/b2;

    move-result-object v3

    .line 78
    iget-object v4, v3, Lgb/b2;->E:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    :goto_3
    iput-object v2, v3, Lgb/b2;->E:Ljava/lang/String;

    if-eqz v1, :cond_7

    .line 79
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 80
    invoke-virtual {v0}, Lgb/q3;->r()Lgb/b2;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lgb/b2;->n()V

    :cond_7
    return-void

    .line 82
    :pswitch_5
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 83
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 84
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzac;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzkw;

    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzkw;->U0()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null reference"

    if-nez v0, :cond_8

    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 86
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 87
    iget-object v2, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzac;

    .line 88
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzac;->p:Ljava/lang/String;

    .line 90
    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    invoke-virtual {v0, v3}, Lgb/v6;->A(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 92
    invoke-virtual {v0, v2, v1}, Lgb/v6;->l(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    goto :goto_4

    .line 93
    :cond_8
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 94
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 95
    iget-object v2, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzac;

    .line 96
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzac;->p:Ljava/lang/String;

    .line 98
    invoke-static {v3, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 99
    invoke-virtual {v0, v3}, Lgb/v6;->A(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzq;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 100
    invoke-virtual {v0, v2, v1}, Lgb/v6;->s(Lcom/google/android/gms/measurement/internal/zzac;Lcom/google/android/gms/measurement/internal/zzq;)V

    :cond_9
    :goto_4
    return-void

    .line 101
    :goto_5
    iget-object v0, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v0, Lfd/f;

    .line 102
    iget-object v0, v0, Lfd/f;->b:Ljava/lang/Object;

    .line 103
    monitor-enter v0

    :try_start_4
    iget-object v1, p0, Lgb/s3;->r:Ljava/lang/Object;

    check-cast v1, Lfd/f;

    .line 104
    iget-object v1, v1, Lfd/f;->c:Lfd/a;

    if-eqz v1, :cond_a

    .line 105
    iget-object v2, p0, Lgb/s3;->q:Ljava/lang/Object;

    check-cast v2, Lfd/m;

    invoke-interface {v1, v2}, Lfd/a;->b(Lfd/m;)V

    .line 106
    :cond_a
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
