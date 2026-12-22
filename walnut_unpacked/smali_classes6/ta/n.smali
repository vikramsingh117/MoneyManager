.class public final Lta/n;
.super Lta/s;


# instance fields
.field public final D:Lta/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;Lz9/b;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lta/s;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;Lz9/b;)V

    new-instance p2, Lta/h;

    iget-object p3, p0, Lta/s;->C:Lta/t;

    invoke-direct {p2, p1, p3}, Lta/h;-><init>(Landroid/content/Context;Lta/t;)V

    iput-object p2, p0, Lta/n;->D:Lta/h;

    return-void
.end method


# virtual methods
.method public final F(Lx9/h$a;Lta/c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx9/h$a<",
            "Lab/b;",
            ">;",
            "Lta/c;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lta/n;->D:Lta/h;

    .line 1
    iget-object v1, v0, Lta/h;->a:Lta/t;

    invoke-virtual {v1}, Lta/t;->a()V

    const-string v1, "Invalid null listener key"

    invoke-static {p1, v1}, Lz9/k;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lta/h;->f:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lta/h;->f:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lta/i;

    if-eqz p1, :cond_0

    .line 2
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p1, Lta/i;->b:Lx9/h;

    const/4 v3, 0x0

    .line 3
    iput-object v3, v2, Lx9/h;->b:Ljava/lang/Object;

    iput-object v3, v2, Lx9/h;->c:Lx9/h$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :try_start_2
    monitor-exit p1

    .line 5
    iget-object v0, v0, Lta/h;->a:Lta/t;

    invoke-virtual {v0}, Lta/t;->b()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lta/f;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/location/zzbf;->U0(Lab/r;Lta/c;)Lcom/google/android/gms/internal/location/zzbf;

    move-result-object p1

    invoke-interface {v0, p1}, Lta/f;->Z(Lcom/google/android/gms/internal/location/zzbf;)V

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 6
    monitor-exit p1

    throw p2

    .line 7
    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lta/n;->D:Lta/h;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lz9/a;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lta/n;->D:Lta/h;

    invoke-virtual {v1}, Lta/h;->a()V

    iget-object v1, p0, Lta/n;->D:Lta/h;

    invoke-virtual {v1}, Lta/h;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "LocationClientImpl"

    const-string v3, "Client disconnected before listeners could be cleaned up"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    invoke-super {p0}, Lz9/a;->p()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
