.class public final Lgb/x5;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement-impl@@21.2.0"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements Lz9/a$a;
.implements Lz9/a$b;


# instance fields
.field public volatile a:Z

.field public volatile b:Lgb/g2;

.field public final synthetic c:Lgb/y5;


# direct methods
.method public constructor <init>(Lgb/y5;)V
    .locals 0

    iput-object p1, p0, Lgb/x5;->c:Lgb/y5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onConnected"

    .line 1
    invoke-static {v0}, Lz9/k;->e(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgb/x5;->b:Lgb/g2;

    .line 2
    invoke-static {v0}, Lz9/k;->i(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lgb/x5;->b:Lgb/g2;

    .line 3
    invoke-virtual {v0}, Lz9/a;->v()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lgb/a2;

    iget-object v1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object v1, v1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v1, Lgb/q3;

    .line 4
    invoke-virtual {v1}, Lgb/q3;->p()Lgb/n3;

    move-result-object v1

    new-instance v2, Lgb/s4;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v3}, Lgb/s4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v1, v2}, Lgb/n3;->t(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    .line 6
    :try_start_1
    iput-object v0, p0, Lgb/x5;->b:Lgb/g2;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgb/x5;->a:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    .line 1
    invoke-static {v0}, Lz9/k;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/x5;->c:Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    iget-object v0, v0, Lgb/q3;->x:Lgb/k2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgb/e4;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, v0, Lgb/k2;->x:Lgb/i2;

    const-string v2, "Service connection failed"

    .line 4
    invoke-virtual {v0, v2, p1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lgb/x5;->a:Z

    iput-object v1, p0, Lgb/x5;->b:Lgb/g2;

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 6
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance v0, Lgb/w5;

    invoke-direct {v0, p0}, Lgb/w5;-><init>(Lgb/x5;)V

    .line 7
    invoke-virtual {p1, v0}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    .line 1
    invoke-static {p1}, Lz9/k;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 2
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lgb/k2;->B:Lgb/i2;

    const-string v0, "Service connection suspended"

    .line 4
    invoke-virtual {p1, v0}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 5
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance v0, Lgb/v5;

    invoke-direct {v0, p0}, Lgb/v5;-><init>(Lgb/x5;)V

    .line 6
    invoke-virtual {p1, v0}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    .line 1
    invoke-static {p1}, Lz9/k;->e(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lgb/x5;->a:Z

    iget-object p1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 2
    invoke-virtual {p1}, Lgb/q3;->q()Lgb/k2;

    move-result-object p1

    .line 3
    iget-object p1, p1, Lgb/k2;->u:Lgb/i2;

    const-string p2, "Service connected with null binder"

    .line 4
    invoke-virtual {p1, p2}, Lgb/i2;->a(Ljava/lang/String;)V

    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    .line 8
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    .line 9
    instance-of v2, v1, Lgb/a2;

    if-eqz v2, :cond_1

    .line 10
    check-cast v1, Lgb/a2;

    :goto_0
    move-object v0, v1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Lgb/y1;

    invoke-direct {v1, p2}, Lgb/y1;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    .line 12
    :goto_1
    iget-object p2, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p2, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 13
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 14
    iget-object p2, p2, Lgb/k2;->C:Lgb/i2;

    const-string v1, "Bound to IMeasurementService interface"

    .line 15
    invoke-virtual {p2, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_2
    iget-object p2, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p2, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 17
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 18
    iget-object p2, p2, Lgb/k2;->u:Lgb/i2;

    const-string v2, "Got binder with a wrong descriptor"

    .line 19
    invoke-virtual {p2, v2, v1}, Lgb/i2;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    .line 20
    :catch_0
    :try_start_2
    iget-object p2, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p2, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p2, Lgb/q3;

    .line 21
    invoke-virtual {p2}, Lgb/q3;->q()Lgb/k2;

    move-result-object p2

    .line 22
    iget-object p2, p2, Lgb/k2;->u:Lgb/i2;

    const-string v1, "Service connect failed to get IMeasurementService"

    .line 23
    invoke-virtual {p2, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    .line 24
    iput-boolean p1, p0, Lgb/x5;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    :try_start_3
    invoke-static {}, Lca/a;->b()Lca/a;

    move-result-object p1

    iget-object p2, p0, Lgb/x5;->c:Lgb/y5;

    iget-object v0, p2, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 26
    iget-object v0, v0, Lgb/q3;->p:Landroid/content/Context;

    .line 27
    iget-object p2, p2, Lgb/y5;->r:Lgb/x5;

    .line 28
    invoke-virtual {p1, v0, p2}, Lca/a;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    .line 29
    :cond_3
    :try_start_4
    iget-object p1, p0, Lgb/x5;->c:Lgb/y5;

    iget-object p1, p1, Lgb/d4;->p:Ljava/lang/Object;

    check-cast p1, Lgb/q3;

    .line 30
    invoke-virtual {p1}, Lgb/q3;->p()Lgb/n3;

    move-result-object p1

    new-instance p2, Lgb/r4;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, v1}, Lgb/r4;-><init>(Ljava/lang/Object;Landroid/os/IInterface;I)V

    .line 31
    invoke-virtual {p1, p2}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    .line 32
    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    .line 1
    invoke-static {v0}, Lz9/k;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/x5;->c:Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 2
    invoke-virtual {v0}, Lgb/q3;->q()Lgb/k2;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lgb/k2;->B:Lgb/i2;

    const-string v1, "Service disconnected"

    .line 4
    invoke-virtual {v0, v1}, Lgb/i2;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lgb/x5;->c:Lgb/y5;

    iget-object v0, v0, Lgb/d4;->p:Ljava/lang/Object;

    check-cast v0, Lgb/q3;

    .line 5
    invoke-virtual {v0}, Lgb/q3;->p()Lgb/n3;

    move-result-object v0

    new-instance v1, Lgb/a4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lgb/a4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    invoke-virtual {v0, v1}, Lgb/n3;->t(Ljava/lang/Runnable;)V

    return-void
.end method
