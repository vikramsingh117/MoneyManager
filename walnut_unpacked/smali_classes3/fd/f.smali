.class public final Lfd/f;
.super Ljava/lang/Object;
.source "com.google.android.play:core@@1.10.3"

# interfaces
.implements Lfd/i;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/lang/Object;

.field public final c:Lfd/a;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lfd/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfd/f;->b:Ljava/lang/Object;

    iput-object p1, p0, Lfd/f;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lfd/f;->c:Lfd/a;

    return-void
.end method


# virtual methods
.method public final a(Lfd/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfd/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfd/f;->c:Lfd/a;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    .line 2
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lfd/f;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lgb/s3;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lgb/s3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    .line 4
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
