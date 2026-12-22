.class public abstract Ls1/n;
.super Ljava/lang/Object;
.source "WorkManager.java"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AddedAbstractMethod"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ls1/n;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lt1/k;->l:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lt1/k;->j:Lt1/k;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lt1/k;->k:Lt1/k;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    .line 5
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "WorkManager is not initialized properly.  The most likely cause is that you disabled WorkManagerInitializer in your manifest but forgot to call WorkManager#initialize in your Application#onCreate or a ContentProvider."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    .line 6
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;ILs1/l;)Ls1/k;
.end method

.method public final b(Ljava/lang/String;Ls1/j;)Ls1/k;
    .locals 6

    .line 1
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 2
    move-object v1, p0

    check-cast v1, Lt1/k;

    .line 3
    new-instance p2, Lt1/g;

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v0, p2

    move-object v2, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lt1/g;-><init>(Lt1/k;Ljava/lang/String;ILjava/util/List;Ljava/util/List;)V

    .line 5
    invoke-virtual {p2}, Lt1/g;->W()Ls1/k;

    move-result-object p1

    return-object p1
.end method
