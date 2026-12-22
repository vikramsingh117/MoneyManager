.class public final Lgb/m;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgb/m;->p:I

    iput-object p1, p0, Lgb/m;->r:Ljava/lang/Object;

    iput-object p2, p0, Lgb/m;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILandroid/support/v4/media/a;)V
    .locals 0

    .line 2
    iput p3, p0, Lgb/m;->p:I

    iput-object p1, p0, Lgb/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Lgb/m;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lgb/m;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    .line 1
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v0, Llb/a0;

    iget-object v1, p0, Lgb/m;->r:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Llb/a0;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 2
    iget-object v1, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v1, Llb/a0;

    new-instance v2, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Llb/a0;->t(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v1, Llb/a0;

    .line 5
    invoke-virtual {v1, v0}, Llb/a0;->t(Ljava/lang/Exception;)V

    :goto_0
    return-void

    .line 6
    :pswitch_1
    iget-object v0, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lgb/m;->r:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lgb/x4;

    iget-object v3, v3, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v3, Lgb/q3;

    .line 7
    iget-object v3, v3, Lgb/q3;->v:Lgb/e;

    .line 8
    check-cast v2, Lgb/x4;

    iget-object v2, v2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v2, Lgb/q3;

    .line 9
    invoke-virtual {v2}, Lgb/q3;->r()Lgb/b2;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lgb/b2;->l()Ljava/lang/String;

    move-result-object v2

    .line 11
    sget-object v4, Lgb/x1;->N:Lgb/w1;

    .line 12
    invoke-virtual {v3, v2, v4}, Lgb/e;->n(Ljava/lang/String;Lgb/w1;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 14
    monitor-exit v0

    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 16
    throw v1

    :catchall_2
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v1

    .line 18
    :pswitch_2
    iget-object v0, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v0, Lgb/f4;

    invoke-interface {v0}, Lgb/f4;->o()Lx9/a;

    invoke-static {}, Lx9/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v0, Lgb/f4;

    .line 19
    invoke-interface {v0}, Lgb/f4;->p()Lgb/n3;

    move-result-object v0

    invoke-virtual {v0, p0}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lgb/m;->r:Ljava/lang/Object;

    check-cast v0, Lgb/n;

    .line 20
    iget-wide v0, v0, Lgb/n;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    iget-object v1, p0, Lgb/m;->r:Ljava/lang/Object;

    check-cast v1, Lgb/n;

    .line 22
    iput-wide v2, v1, Lgb/n;->c:J

    if-eqz v0, :cond_2

    .line 23
    iget-object v0, p0, Lgb/m;->r:Ljava/lang/Object;

    check-cast v0, Lgb/n;

    .line 24
    invoke-virtual {v0}, Lgb/n;->b()V

    :cond_2
    :goto_2
    return-void

    .line 25
    :goto_3
    iget-object v0, p0, Lgb/m;->r:Ljava/lang/Object;

    check-cast v0, Lkj/j;

    iget-object v1, p0, Lgb/m;->q:Ljava/lang/Object;

    check-cast v1, Lkj/z;

    invoke-interface {v0, v1}, Lkj/j;->y(Lkj/z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
