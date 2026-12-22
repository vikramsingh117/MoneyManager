.class public final Lei/b3;
.super Lrh/m;
.source "ObservableRefCount.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/b3$b;,
        Lei/b3$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lrh/m<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Lki/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lki/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final q:I

.field public r:Lei/b3$a;


# direct methods
.method public constructor <init>(Lki/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lki/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Lrh/m;-><init>()V

    .line 3
    iput-object p1, p0, Lei/b3;->p:Lki/a;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lei/b3;->q:I

    return-void
.end method


# virtual methods
.method public final d(Lei/b3$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/b3;->r:Lei/b3$a;

    if-eqz v0, :cond_0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lei/b3;->r:Lei/b3$a;

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-wide v0, p1, Lei/b3$a;->q:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lei/b3$a;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    .line 6
    iget-object v0, p0, Lei/b3;->p:Lki/a;

    instance-of v1, v0, Luh/b;

    if-eqz v1, :cond_1

    .line 7
    check-cast v0, Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    goto :goto_0

    .line 8
    :cond_1
    instance-of v1, v0, Lwh/f;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Lwh/f;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/b;

    invoke-interface {v0, p1}, Lwh/f;->c(Luh/b;)V

    .line 10
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lei/b3$a;)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lei/b3$a;->q:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lei/b3;->r:Lei/b3$a;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lei/b3;->r:Lei/b3$a;

    .line 4
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luh/b;

    .line 5
    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    iget-object v1, p0, Lei/b3;->p:Lki/a;

    instance-of v2, v1, Luh/b;

    if-eqz v2, :cond_0

    .line 7
    check-cast v1, Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    goto :goto_0

    .line 8
    :cond_0
    instance-of v2, v1, Lwh/f;

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lei/b3$a;->s:Z

    goto :goto_0

    .line 10
    :cond_1
    check-cast v1, Lwh/f;

    invoke-interface {v1, v0}, Lwh/f;->c(Luh/b;)V

    .line 11
    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final subscribeActual(Lrh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lei/b3;->r:Lei/b3$a;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lei/b3$a;

    invoke-direct {v0, p0}, Lei/b3$a;-><init>(Lei/b3;)V

    .line 4
    iput-object v0, p0, Lei/b3;->r:Lei/b3$a;

    .line 5
    :cond_0
    iget-wide v1, v0, Lei/b3$a;->q:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 6
    iput-wide v1, v0, Lei/b3$a;->q:J

    .line 7
    iget-boolean v3, v0, Lei/b3$a;->r:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    iget v3, p0, Lei/b3;->q:I

    int-to-long v5, v3

    cmp-long v3, v1, v5

    if-nez v3, :cond_1

    .line 8
    iput-boolean v4, v0, Lei/b3$a;->r:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 9
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    iget-object v1, p0, Lei/b3;->p:Lki/a;

    new-instance v2, Lei/b3$b;

    invoke-direct {v2, p1, p0, v0}, Lei/b3$b;-><init>(Lrh/t;Lei/b3;Lei/b3$a;)V

    invoke-virtual {v1, v2}, Lrh/m;->subscribe(Lrh/t;)V

    if-eqz v4, :cond_2

    .line 11
    iget-object p1, p0, Lei/b3;->p:Lki/a;

    invoke-virtual {p1, v0}, Lki/a;->d(Lvh/f;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 12
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
