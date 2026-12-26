.class public final Lcp/b0;
.super Lcp/a0;
.source "r8-map-id-dd3d9df8a7939d7d91b6501e78004b634c17de55280dbf83d98bb52129eaabc3"


# instance fields
.field public final synthetic e:Lfn/g;

.field public final synthetic i:Lcp/a0;

.field public final synthetic v:Lcp/c;


# direct methods
.method public constructor <init>(Lcp/c;Lfn/g;Lfn/g;Lcp/a0;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcp/b0;->e:Lfn/g;

    .line 2
    .line 3
    iput-object p4, p0, Lcp/b0;->i:Lcp/a0;

    .line 4
    .line 5
    iput-object p1, p0, Lcp/b0;->v:Lcp/c;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lcp/a0;-><init>(Lfn/g;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcp/b0;->v:Lcp/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcp/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, p0, Lcp/b0;->e:Lfn/g;

    .line 7
    .line 8
    iget-object v3, v0, Lcp/c;->e:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v3, v2, Lfn/g;->a:Lfn/n;

    .line 14
    .line 15
    new-instance v4, Lio/sentry/internal/debugmeta/c;

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-direct {v4, v5, v0, v2}, Lio/sentry/internal/debugmeta/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lfn/n;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lcp/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_0

    .line 31
    .line 32
    iget-object v2, v0, Lcp/c;->b:Lcp/z;

    .line 33
    .line 34
    const-string v3, "Already connected to the service."

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    new-array v4, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lcp/z;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_0
    iget-object v2, p0, Lcp/b0;->i:Lcp/a0;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcp/c;->b(Lcp/c;Lcp/a0;)V

    .line 48
    .line 49
    .line 50
    monitor-exit v1

    .line 51
    return-void

    .line 52
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v0
.end method
