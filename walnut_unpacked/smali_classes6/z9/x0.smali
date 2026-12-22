.class public final Lz9/x0;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-basement@@18.1.0"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lz9/y0;


# direct methods
.method public synthetic constructor <init>(Lz9/y0;)V
    .locals 0

    iput-object p1, p0, Lz9/x0;->a:Lz9/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lz9/x0;->a:Lz9/y0;

    .line 3
    iget-object v0, v0, Lz9/y0;->d:Ljava/util/HashMap;

    .line 4
    monitor-enter v0

    .line 5
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lz9/v0;

    iget-object v1, p0, Lz9/x0;->a:Lz9/y0;

    .line 6
    iget-object v1, v1, Lz9/y0;->d:Ljava/util/HashMap;

    .line 7
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz9/w0;

    if-eqz v1, :cond_3

    .line 8
    iget v3, v1, Lz9/w0;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_3

    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Timeout waiting for ServiceConnection callback "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/lang/Exception;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v5, "GmsClientSupervisor"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    iget-object v3, v1, Lz9/w0;->f:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    .line 11
    iget-object v3, p1, Lz9/v0;->c:Landroid/content/ComponentName;

    :cond_1
    if-nez v3, :cond_2

    .line 12
    new-instance v3, Landroid/content/ComponentName;

    .line 13
    iget-object p1, p1, Lz9/v0;->b:Ljava/lang/String;

    .line 14
    invoke-static {p1}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "unknown"

    invoke-direct {v3, p1, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    :cond_2
    invoke-virtual {v1, v3}, Lz9/w0;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 16
    :cond_3
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 17
    :cond_4
    iget-object v0, p0, Lz9/x0;->a:Lz9/y0;

    .line 18
    iget-object v0, v0, Lz9/y0;->d:Ljava/util/HashMap;

    .line 19
    monitor-enter v0

    .line 20
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lz9/v0;

    iget-object v3, p0, Lz9/x0;->a:Lz9/y0;

    .line 21
    iget-object v3, v3, Lz9/y0;->d:Ljava/util/HashMap;

    .line 22
    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz9/w0;

    if-eqz v3, :cond_6

    .line 23
    iget-object v4, v3, Lz9/w0;->a:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    .line 24
    iget-boolean v4, v3, Lz9/w0;->c:Z

    if-eqz v4, :cond_5

    .line 25
    iget-object v4, v3, Lz9/w0;->g:Lz9/y0;

    .line 26
    iget-object v4, v4, Lz9/y0;->f:Lra/e;

    .line 27
    iget-object v5, v3, Lz9/w0;->e:Lz9/v0;

    invoke-virtual {v4, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v4, v3, Lz9/w0;->g:Lz9/y0;

    .line 28
    iget-object v5, v4, Lz9/y0;->g:Lca/a;

    .line 29
    iget-object v4, v4, Lz9/y0;->e:Landroid/content/Context;

    .line 30
    invoke-virtual {v5, v4, v3}, Lca/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iput-boolean v1, v3, Lz9/w0;->c:Z

    const/4 v1, 0x2

    iput v1, v3, Lz9/w0;->b:I

    .line 31
    :cond_5
    iget-object v1, p0, Lz9/x0;->a:Lz9/y0;

    .line 32
    iget-object v1, v1, Lz9/y0;->d:Ljava/util/HashMap;

    .line 33
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :cond_6
    monitor-exit v0

    return v2

    :catchall_1
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1
.end method
