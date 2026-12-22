.class public final Lpj/g;
.super Lkj/z;
.source "LimitedDispatcher.kt"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lkj/i0;


# instance fields
.field public final r:Lkj/z;

.field private volatile runningWorkers:I

.field public final s:I

.field public final synthetic t:Lkj/i0;

.field public final u:Lpj/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpj/j<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkj/z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj/z;-><init>()V

    .line 2
    iput-object p1, p0, Lpj/g;->r:Lkj/z;

    .line 3
    iput p2, p0, Lpj/g;->s:I

    .line 4
    instance-of p2, p1, Lkj/i0;

    if-eqz p2, :cond_0

    check-cast p1, Lkj/i0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 5
    sget-object p1, Lkj/f0;->a:Lkj/i0;

    .line 6
    :cond_1
    iput-object p1, p0, Lpj/g;->t:Lkj/i0;

    .line 7
    new-instance p1, Lpj/j;

    invoke-direct {p1}, Lpj/j;-><init>()V

    iput-object p1, p0, Lpj/g;->u:Lpj/j;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpj/g;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;
    .locals 1

    iget-object v0, p0, Lpj/g;->t:Lkj/i0;

    invoke-interface {v0, p1, p2, p3, p4}, Lkj/i0;->d(JLjava/lang/Runnable;Lti/f;)Lkj/p0;

    move-result-object p1

    return-object p1
.end method

.method public final e(JLkj/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkj/j<",
            "-",
            "Lqi/i;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lpj/g;->t:Lkj/i0;

    invoke-interface {v0, p1, p2, p3}, Lkj/i0;->e(JLkj/j;)V

    return-void
.end method

.method public final j(Lti/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpj/g;->u:Lpj/j;

    invoke-virtual {p1, p2}, Lpj/j;->a(Ljava/lang/Object;)Z

    .line 2
    iget p1, p0, Lpj/g;->runningWorkers:I

    iget p2, p0, Lpj/g;->s:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lpj/g;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lpj/g;->r:Lkj/z;

    invoke-virtual {p1, p0, p0}, Lkj/z;->j(Lti/f;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final l(Lti/f;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lpj/g;->u:Lpj/j;

    invoke-virtual {p1, p2}, Lpj/j;->a(Ljava/lang/Object;)Z

    .line 2
    iget p1, p0, Lpj/g;->runningWorkers:I

    iget p2, p0, Lpj/g;->s:I

    if-lt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lpj/g;->o()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lpj/g;->r:Lkj/z;

    invoke-virtual {p1, p0, p0}, Lkj/z;->l(Lti/f;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/g;->v:Ljava/lang/Object;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_0
    iget v1, p0, Lpj/g;->runningWorkers:I

    iget v2, p0, Lpj/g;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    monitor-exit v0

    return v1

    .line 4
    :cond_0
    :try_start_1
    iget v1, p0, Lpj/g;->runningWorkers:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lpj/g;->runningWorkers:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final run()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 1
    :cond_0
    iget-object v2, p0, Lpj/g;->u:Lpj/j;

    invoke-virtual {v2}, Lpj/j;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_1

    .line 2
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    .line 3
    sget-object v3, Lti/h;->p:Lti/h;

    invoke-static {v3, v2}, La1/i;->y(Lti/f;Ljava/lang/Throwable;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 4
    iget-object v2, p0, Lpj/g;->r:Lkj/z;

    invoke-virtual {v2, p0}, Lkj/z;->m(Lti/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v0, p0, Lpj/g;->r:Lkj/z;

    invoke-virtual {v0, p0, p0}, Lkj/z;->j(Lti/f;Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_1
    iget-object v1, p0, Lpj/g;->v:Ljava/lang/Object;

    .line 7
    monitor-enter v1

    .line 8
    :try_start_1
    iget v2, p0, Lpj/g;->runningWorkers:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lpj/g;->runningWorkers:I

    .line 9
    iget-object v2, p0, Lpj/g;->u:Lpj/j;

    invoke-virtual {v2}, Lpj/j;->c()I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_2

    monitor-exit v1

    return-void

    .line 10
    :cond_2
    :try_start_2
    iget v2, p0, Lpj/g;->runningWorkers:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lpj/g;->runningWorkers:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 11
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
