.class public final Lng/d;
.super Ljava/lang/Object;
.source "ConfigCacheClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng/d$a;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lng/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lng/b;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lng/i;

.field public c:Llb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llb/g<",
            "Lng/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lng/d;->d:Ljava/util/HashMap;

    .line 2
    sget-object v0, Lng/b;->p:Lng/b;

    sput-object v0, Lng/d;->e:Lng/b;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lng/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lng/d;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p2, p0, Lng/d;->b:Lng/i;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lng/d;->c:Llb/a0;

    return-void
.end method

.method public static a(Llb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<TResult:",
            "Ljava/lang/Object;",
            ">(",
            "Llb/g<",
            "TTResult;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TTResult;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1
    new-instance v1, Lng/d$a;

    invoke-direct {v1}, Lng/d$a;-><init>()V

    .line 2
    sget-object v2, Lng/d;->e:Lng/b;

    invoke-virtual {p0, v2, v1}, Llb/g;->h(Ljava/util/concurrent/Executor;Llb/e;)Llb/g;

    .line 3
    invoke-virtual {p0, v2, v1}, Llb/g;->f(Ljava/util/concurrent/Executor;Llb/d;)Llb/g;

    .line 4
    invoke-virtual {p0, v2, v1}, Llb/g;->a(Ljava/util/concurrent/Executor;Llb/b;)Llb/g;

    .line 5
    iget-object v1, v1, Lng/d$a;->p:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v2, 0x5

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Llb/g;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0}, Llb/g;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p0}, Llb/g;->l()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 9
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    const-string v0, "Task await timed out."

    invoke-direct {p0, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()Llb/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llb/g<",
            "Lng/e;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lng/d;->c:Llb/a0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Llb/a0;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lng/d;->c:Llb/a0;

    invoke-virtual {v0}, Llb/a0;->q()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    :cond_0
    iget-object v0, p0, Lng/d;->a:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p0, Lng/d;->b:Lng/i;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Le5/c0;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Le5/c0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object v0

    check-cast v0, Llb/a0;

    iput-object v0, p0, Lng/d;->c:Llb/a0;

    .line 4
    :cond_1
    iget-object v0, p0, Lng/d;->c:Llb/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Lng/e;)Llb/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lng/e;",
            ")",
            "Llb/g<",
            "Lng/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lng/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lng/a;

    invoke-direct {v1, p0, p1}, Lng/a;-><init>(Lng/d;Lng/e;)V

    invoke-static {v0, v1}, Llb/j;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Llb/g;

    move-result-object v0

    iget-object v1, p0, Lng/d;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lng/c;

    invoke-direct {v2, p0, p1}, Lng/c;-><init>(Lng/d;Lng/e;)V

    .line 2
    invoke-virtual {v0, v1, v2}, Llb/g;->r(Ljava/util/concurrent/Executor;Llb/f;)Llb/g;

    move-result-object p1

    return-object p1
.end method
