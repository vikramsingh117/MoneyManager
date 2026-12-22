.class public final Ltc/g;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Ltc/b;


# instance fields
.field public final a:Ltc/o;

.field public final b:Ltc/f;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ltc/o;Ltc/f;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ltc/g;->a:Ltc/o;

    iput-object p2, p0, Ltc/g;->b:Ltc/f;

    iput-object p3, p0, Ltc/g;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ltc/a;ILandroid/app/Activity;I)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ltc/c;->c(I)Ltc/c;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1, p2}, Ltc/a;->b(Ltc/c;)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 3
    iget-boolean v2, p1, Ltc/a;->j:Z

    if-eqz v2, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    iput-boolean v1, p1, Ltc/a;->j:Z

    .line 5
    invoke-virtual {p1, p2}, Ltc/a;->b(Ltc/c;)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v2, p3

    move v4, p4

    .line 6
    invoke-virtual/range {v2 .. v9}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    const/4 v0, 0x1

    :cond_2
    :goto_1
    return v0
.end method

.method public final declared-synchronized b(Lxc/a;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ltc/g;->b:Ltc/f;

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, v0, Lad/c;->a:Ll9/j;

    const-string v2, "registerListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    iget-object v1, v0, Lad/c;->d:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lad/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final c()Lfd/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/g;->a:Ltc/o;

    iget-object v1, p0, Ltc/g;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v0, Ltc/o;->a:Lzc/n;

    if-nez v2, :cond_0

    invoke-static {}, Ltc/o;->c()Lfd/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Ltc/o;->e:Ll9/j;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v4, "completeUpdate(%s)"

    .line 3
    invoke-virtual {v2, v4, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lfd/j;

    .line 4
    invoke-direct {v2}, Lfd/j;-><init>()V

    iget-object v3, v0, Ltc/o;->a:Lzc/n;

    new-instance v4, Ltc/k;

    invoke-direct {v4, v0, v2, v2, v1}, Ltc/k;-><init>(Ltc/o;Lfd/j;Lfd/j;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v4, v2}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    .line 6
    iget-object v0, v2, Lfd/j;->a:Lfd/m;

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized d(Lxc/a;)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Ltc/g;->b:Ltc/f;

    .line 2
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v1, v0, Lad/c;->a:Ll9/j;

    const-string v2, "unregisterListener"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    iget-object v1, v0, Lad/c;->d:Ljava/util/HashSet;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {v0}, Lad/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 8
    :try_start_3
    monitor-exit v0

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e()Lfd/m;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfd/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/g;->a:Ltc/o;

    iget-object v1, p0, Ltc/g;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 2
    iget-object v2, v0, Ltc/o;->a:Lzc/n;

    if-nez v2, :cond_0

    invoke-static {}, Ltc/o;->c()Lfd/m;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v2, Ltc/o;->e:Ll9/j;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string v4, "requestUpdateInfo(%s)"

    .line 3
    invoke-virtual {v2, v4, v3}, Ll9/j;->e(Ljava/lang/String;[Ljava/lang/Object;)I

    new-instance v2, Lfd/j;

    .line 4
    invoke-direct {v2}, Lfd/j;-><init>()V

    iget-object v3, v0, Ltc/o;->a:Lzc/n;

    new-instance v4, Ltc/j;

    invoke-direct {v4, v0, v2, v1, v2}, Ltc/j;-><init>(Ltc/o;Lfd/j;Ljava/lang/String;Lfd/j;)V

    .line 5
    invoke-virtual {v3, v4, v2}, Lzc/n;->b(Lzc/f;Lfd/j;)V

    .line 6
    iget-object v0, v2, Lfd/j;->a:Lfd/m;

    :goto_0
    return-object v0
.end method
