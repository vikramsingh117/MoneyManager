.class public final synthetic Lu9/j;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@17.0.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lu9/j;->p:I

    iput-object p1, p0, Lu9/j;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lu9/j;->p:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1
    :pswitch_0
    iget-object v0, p0, Lu9/j;->q:Ljava/lang/Object;

    check-cast v0, Llb/h;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "TIMEOUT"

    .line 2
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Llb/h;->c(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rpc"

    const-string v1, "No response"

    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    .line 4
    :pswitch_1
    iget-object v0, p0, Lu9/j;->q:Ljava/lang/Object;

    check-cast v0, Lu9/n;

    :goto_0
    monitor-enter v0

    :try_start_0
    iget v1, v0, Lu9/n;->a:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    .line 5
    monitor-exit v0

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lu9/n;->d:Ljava/util/ArrayDeque;

    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lu9/n;->c()V

    .line 8
    monitor-exit v0

    :goto_1
    return-void

    :cond_2
    iget-object v1, v0, Lu9/n;->d:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu9/q;

    iget-object v3, v0, Lu9/n;->e:Landroid/util/SparseArray;

    .line 10
    iget v4, v1, Lu9/q;->a:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v0, Lu9/n;->f:Lu9/s;

    .line 11
    iget-object v3, v3, Lu9/s;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    new-instance v4, Lu9/m;

    const/4 v5, 0x0

    .line 13
    invoke-direct {v4, v0, v1, v5}, Lu9/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v5, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    invoke-interface {v3, v4, v5, v6, v7}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "MessengerIpcClient"

    const/4 v4, 0x3

    .line 16
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x8

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    iget-object v3, v0, Lu9/n;->f:Lu9/s;

    .line 18
    iget-object v3, v3, Lu9/s;->a:Landroid/content/Context;

    .line 19
    iget-object v4, v0, Lu9/n;->b:Landroid/os/Messenger;

    .line 20
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    iget v6, v1, Lu9/q;->c:I

    .line 21
    iput v6, v5, Landroid/os/Message;->what:I

    iget v6, v1, Lu9/q;->a:I

    .line 22
    iput v6, v5, Landroid/os/Message;->arg1:I

    .line 23
    iput-object v4, v5, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    new-instance v4, Landroid/os/Bundle;

    .line 24
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v6, "oneWay"

    .line 25
    invoke-virtual {v1}, Lu9/q;->b()Z

    move-result v7

    .line 26
    invoke-virtual {v4, v6, v7}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "pkg"

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "data"

    iget-object v1, v1, Lu9/q;->d:Landroid/os/Bundle;

    .line 28
    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    invoke-virtual {v5, v4}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :try_start_1
    iget-object v1, v0, Lu9/n;->c:Lu9/o;

    .line 30
    iget-object v3, v1, Lu9/o;->a:Landroid/os/Messenger;

    if-eqz v3, :cond_4

    .line 31
    invoke-virtual {v3, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v1, Lu9/o;->b:Lcom/google/android/gms/cloudmessaging/zzd;

    if-eqz v1, :cond_5

    .line 32
    iget-object v1, v1, Lcom/google/android/gms/cloudmessaging/zzd;->p:Landroid/os/Messenger;

    .line 33
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {v1, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    goto/16 :goto_0

    .line 35
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Both messengers are null"

    .line 36
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lu9/n;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    .line 39
    :goto_2
    iget-object v0, p0, Lu9/j;->q:Ljava/lang/Object;

    check-cast v0, Lgb/i5;

    .line 40
    iget-object v1, v0, Lgb/i5;->y:Lgb/c5;

    .line 41
    iput-object v1, v0, Lgb/i5;->t:Lgb/c5;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
