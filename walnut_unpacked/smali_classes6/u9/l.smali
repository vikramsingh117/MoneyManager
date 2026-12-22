.class public final synthetic Lu9/l;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfd/g;Lfd/m;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu9/l;->p:I

    .line 1
    iput-object p1, p0, Lu9/l;->r:Ljava/lang/Object;

    iput-object p2, p0, Lu9/l;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lu9/l;->p:I

    iput-object p1, p0, Lu9/l;->q:Ljava/lang/Object;

    iput-object p2, p0, Lu9/l;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lu9/l;->p:I

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu9/l;->q:Ljava/lang/Object;

    check-cast v0, Luc/h1;

    iget-object v1, p0, Lu9/l;->r:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    .line 2
    iget-object v2, v0, Luc/h1;->b:Luc/t;

    iget-object v0, v0, Luc/h1;->c:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Luc/t;->a(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    .line 3
    :pswitch_1
    iget-object v0, p0, Lu9/l;->q:Ljava/lang/Object;

    check-cast v0, Lu9/n;

    iget-object v1, p0, Lu9/l;->r:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "Null service connection"

    .line 4
    invoke-virtual {v0, v2, v1}, Lu9/n;->a(ILjava/lang/String;)V

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Lu9/o;

    .line 6
    invoke-direct {v3, v1}, Lu9/o;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, Lu9/n;->c:Lu9/o;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    :try_start_2
    iput v1, v0, Lu9/n;->a:I

    .line 7
    iget-object v1, v0, Lu9/n;->f:Lu9/s;

    .line 8
    iget-object v1, v1, Lu9/s;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    new-instance v3, Lu9/j;

    .line 10
    invoke-direct {v3, v0, v2}, Lu9/j;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lu9/n;->a(ILjava/lang/String;)V

    .line 13
    monitor-exit v0

    :goto_0
    return-void

    .line 14
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 15
    :goto_2
    iget-object v0, p0, Lu9/l;->r:Ljava/lang/Object;

    check-cast v0, Lfd/g;

    .line 16
    iget-object v0, v0, Lfd/g;->b:Ljava/lang/Object;

    .line 17
    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lu9/l;->r:Ljava/lang/Object;

    check-cast v1, Lfd/g;

    .line 18
    iget-object v1, v1, Lfd/g;->c:Lfd/b;

    if-eqz v1, :cond_1

    .line 19
    iget-object v2, p0, Lu9/l;->q:Ljava/lang/Object;

    check-cast v2, Lfd/m;

    .line 20
    iget-object v3, v2, Lfd/m;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v2, Lfd/m;->e:Ljava/lang/Exception;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 21
    :try_start_5
    invoke-interface {v1, v2}, Lfd/b;->b(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_1
    move-exception v1

    .line 22
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v1

    .line 23
    :cond_1
    :goto_3
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
