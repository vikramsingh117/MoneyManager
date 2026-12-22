.class public final Lhi/d$b;
.super Lrh/u$c;
.source "IoScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final p:Luh/a;

.field public final q:Lhi/d$a;

.field public final r:Lhi/d$c;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lhi/d$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lrh/u$c;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lhi/d$b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    iput-object p1, p0, Lhi/d$b;->q:Lhi/d$a;

    .line 4
    new-instance v0, Luh/a;

    invoke-direct {v0}, Luh/a;-><init>()V

    iput-object v0, p0, Lhi/d$b;->p:Luh/a;

    .line 5
    iget-object v0, p1, Lhi/d$a;->r:Luh/a;

    .line 6
    iget-boolean v0, v0, Luh/a;->q:Z

    if-eqz v0, :cond_0

    .line 7
    sget-object p1, Lhi/d;->g:Lhi/d$c;

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p1, Lhi/d$a;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    iget-object v0, p1, Lhi/d$a;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi/d$c;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_1
    new-instance v0, Lhi/d$c;

    iget-object v1, p1, Lhi/d$a;->u:Ljava/util/concurrent/ThreadFactory;

    invoke-direct {v0, v1}, Lhi/d$c;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 11
    iget-object p1, p1, Lhi/d$a;->r:Luh/a;

    invoke-virtual {p1, v0}, Luh/a;->b(Luh/b;)Z

    :goto_0
    move-object p1, v0

    .line 12
    :goto_1
    iput-object p1, p0, Lhi/d$b;->r:Lhi/d$c;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;
    .locals 6

    .line 1
    iget-object v0, p0, Lhi/d$b;->p:Luh/a;

    .line 2
    iget-boolean v0, v0, Luh/a;->q:Z

    if-eqz v0, :cond_0

    .line 3
    sget-object p1, Lwh/d;->p:Lwh/d;

    return-object p1

    .line 4
    :cond_0
    iget-object v0, p0, Lhi/d$b;->r:Lhi/d$c;

    iget-object v5, p0, Lhi/d$b;->p:Luh/a;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lhi/f;->e(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lwh/b;)Lhi/j;

    move-result-object p1

    return-object p1
.end method

.method public final dispose()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhi/d$b;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lhi/d$b;->p:Luh/a;

    invoke-virtual {v0}, Luh/a;->dispose()V

    .line 3
    iget-object v0, p0, Lhi/d$b;->q:Lhi/d$a;

    iget-object v1, p0, Lhi/d$b;->r:Lhi/d$c;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    .line 5
    iget-wide v4, v0, Lhi/d$a;->p:J

    add-long/2addr v2, v4

    .line 6
    iput-wide v2, v1, Lhi/d$c;->r:J

    .line 7
    iget-object v0, v0, Lhi/d$a;->q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
