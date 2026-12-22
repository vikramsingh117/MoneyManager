.class public final Lx9/q0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@18.0.1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lx9/q0;->p:I

    iput-object p1, p0, Lx9/q0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lx9/q0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lx9/q0;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 1
    :pswitch_0
    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 2
    iget-object v1, v0, Lgb/y5;->s:Lgb/a2;

    if-nez v1, :cond_0

    .line 3
    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 4
    iget-object v0, v0, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Failed to send measurementEnabled to service"

    .line 5
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 6
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzq;

    .line 7
    invoke-interface {v1, v0}, Lgb/a2;->t(Lcom/google/android/gms/measurement/internal/zzq;)V

    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Lgb/y5;

    .line 8
    invoke-virtual {v0}, Lgb/y5;->v()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    iget-object v1, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v1, Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 10
    invoke-virtual {v1}, Lgb/q3;->q()Lgb/k2;

    move-result-object v1

    .line 11
    iget-object v1, v1, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Failed to send measurementEnabled to the service"

    .line 12
    invoke-virtual {v1, v2, v0}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    .line 13
    :pswitch_1
    iget-object v0, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lx9/q0;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgb/x4;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 14
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 15
    check-cast v2, Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 16
    invoke-virtual {v2}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 18
    sget-object v4, Lgb/x1;->M:Lgb/w1;

    .line 19
    invoke-virtual {v3, v2, v4}, Lgb/e;->t(Ljava/lang/String;Lgb/w1;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 21
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 23
    throw v1

    :catchall_1
    move-exception v1

    .line 24
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    .line 25
    :pswitch_2
    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 26
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 27
    invoke-virtual {v0}, Lgb/v6;->a()V

    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Lgb/c4;

    .line 28
    iget-object v0, v0, Lgb/c4;->a:Lgb/v6;

    .line 29
    iget-object v1, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzq;

    .line 30
    invoke-virtual {v0, v1}, Lgb/v6;->n(Lcom/google/android/gms/measurement/internal/zzq;)V

    return-void

    .line 31
    :pswitch_3
    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Lx9/s0;

    iget-object v1, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/signin/internal/zak;

    .line 32
    iget-object v2, v1, Lcom/google/android/gms/signin/internal/zak;->q:Lcom/google/android/gms/common/ConnectionResult;

    .line 33
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->V0()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 34
    iget-object v1, v1, Lcom/google/android/gms/signin/internal/zak;->r:Lcom/google/android/gms/common/internal/zav;

    const-string v2, "null reference"

    .line 35
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    iget-object v2, v1, Lcom/google/android/gms/common/internal/zav;->r:Lcom/google/android/gms/common/ConnectionResult;

    .line 37
    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->V0()Z

    move-result v3

    if-nez v3, :cond_1

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "SignInCoordinator"

    invoke-static {v4, v1, v3}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lx9/s0;->g:Lx9/r0;

    .line 39
    check-cast v1, Lx9/e0;

    invoke-virtual {v1, v2}, Lx9/e0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lx9/s0;->f:Lib/f;

    .line 40
    check-cast v0, Lz9/a;

    invoke-virtual {v0}, Lz9/a;->p()V

    goto :goto_3

    :cond_1
    iget-object v2, v0, Lx9/s0;->g:Lx9/r0;

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/zav;->U0()Lcom/google/android/gms/common/internal/b;

    move-result-object v1

    iget-object v3, v0, Lx9/s0;->d:Ljava/util/Set;

    check-cast v2, Lx9/e0;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    .line 42
    :cond_2
    iput-object v1, v2, Lx9/e0;->c:Lcom/google/android/gms/common/internal/b;

    iput-object v3, v2, Lx9/e0;->d:Ljava/util/Set;

    .line 43
    iget-boolean v4, v2, Lx9/e0;->e:Z

    if-eqz v4, :cond_5

    iget-object v2, v2, Lx9/e0;->a:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v2, v1, v3}, Lcom/google/android/gms/common/api/a$f;->e(Lcom/google/android/gms/common/internal/b;Ljava/util/Set;)V

    goto :goto_2

    .line 44
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiManager"

    const-string v4, "Received null response from onSignInSuccess"

    invoke-static {v3, v4, v1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 45
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 46
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 47
    invoke-virtual {v2, v1}, Lx9/e0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_2

    .line 48
    :cond_4
    iget-object v1, v0, Lx9/s0;->g:Lx9/r0;

    .line 49
    check-cast v1, Lx9/e0;

    invoke-virtual {v1, v2}, Lx9/e0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    .line 50
    :cond_5
    :goto_2
    iget-object v0, v0, Lx9/s0;->f:Lib/f;

    .line 51
    check-cast v0, Lz9/a;

    invoke-virtual {v0}, Lz9/a;->p()V

    :goto_3
    return-void

    .line 52
    :goto_4
    iget-object v0, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v0, Llb/r;

    .line 53
    iget-object v0, v0, Llb/r;->q:Ljava/lang/Object;

    .line 54
    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lx9/q0;->r:Ljava/lang/Object;

    check-cast v1, Llb/r;

    .line 55
    iget-object v1, v1, Llb/r;->r:Llb/c;

    if-eqz v1, :cond_6

    .line 56
    iget-object v2, p0, Lx9/q0;->q:Ljava/lang/Object;

    check-cast v2, Llb/g;

    invoke-interface {v1, v2}, Llb/c;->h(Llb/g;)V

    .line 57
    :cond_6
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
