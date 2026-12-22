.class public final Lei/e4$a;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "ObservableTakeLastTimed.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/e4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrh/t<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final q:J

.field public final r:J

.field public final s:Ljava/util/concurrent/TimeUnit;

.field public final t:Lrh/u;

.field public final u:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgi/c<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Z

.field public w:Luh/b;

.field public volatile x:Z

.field public y:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lrh/t;JJLjava/util/concurrent/TimeUnit;Lrh/u;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TT;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 2
    iput-object p1, p0, Lei/e4$a;->p:Lrh/t;

    .line 3
    iput-wide p2, p0, Lei/e4$a;->q:J

    .line 4
    iput-wide p4, p0, Lei/e4$a;->r:J

    .line 5
    iput-object p6, p0, Lei/e4$a;->s:Ljava/util/concurrent/TimeUnit;

    .line 6
    iput-object p7, p0, Lei/e4$a;->t:Lrh/u;

    .line 7
    new-instance p1, Lgi/c;

    invoke-direct {p1, p8}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Lei/e4$a;->u:Lgi/c;

    .line 8
    iput-boolean p9, p0, Lei/e4$a;->v:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v2, p0, Lei/e4$a;->p:Lrh/t;

    .line 3
    iget-object v3, p0, Lei/e4$a;->u:Lgi/c;

    .line 4
    iget-boolean v4, p0, Lei/e4$a;->v:Z

    .line 5
    :goto_0
    iget-boolean v5, p0, Lei/e4$a;->x:Z

    if-eqz v5, :cond_1

    .line 6
    invoke-virtual {v3}, Lgi/c;->clear()V

    return-void

    :cond_1
    if-nez v4, :cond_2

    .line 7
    iget-object v5, p0, Lei/e4$a;->y:Ljava/lang/Throwable;

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v3}, Lgi/c;->clear()V

    .line 9
    invoke-interface {v2, v5}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {v3}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    .line 11
    iget-object v0, p0, Lei/e4$a;->y:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    .line 12
    invoke-interface {v2, v0}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 13
    :cond_4
    invoke-interface {v2}, Lrh/t;->onComplete()V

    :goto_2
    return-void

    .line 14
    :cond_5
    invoke-virtual {v3}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v6

    .line 15
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v5, p0, Lei/e4$a;->t:Lrh/u;

    iget-object v9, p0, Lei/e4$a;->s:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v9}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    iget-wide v11, p0, Lei/e4$a;->r:J

    sub-long/2addr v9, v11

    cmp-long v5, v7, v9

    if-gez v5, :cond_6

    goto :goto_0

    .line 16
    :cond_6
    invoke-interface {v2, v6}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lei/e4$a;->x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/e4$a;->x:Z

    .line 3
    iget-object v1, p0, Lei/e4$a;->w:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lei/e4$a;->u:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 0

    invoke-virtual {p0}, Lei/e4$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lei/e4$a;->y:Ljava/lang/Throwable;

    .line 2
    invoke-virtual {p0}, Lei/e4$a;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lei/e4$a;->u:Lgi/c;

    .line 2
    iget-object v2, v0, Lei/e4$a;->t:Lrh/u;

    iget-object v3, v0, Lei/e4$a;->s:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3}, Lrh/u;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    .line 3
    iget-wide v4, v0, Lei/e4$a;->r:J

    .line 4
    iget-wide v6, v0, Lei/e4$a;->q:J

    const/4 v8, 0x1

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v11, v6, v9

    if-nez v11, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    .line 5
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v11, p1

    invoke-virtual {v1, v10, v11}, Lgi/c;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    :goto_1
    invoke-virtual {v1}, Lgi/c;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_3

    .line 7
    invoke-virtual {v1}, Lgi/c;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sub-long v12, v2, v4

    cmp-long v14, v10, v12

    if-lez v14, :cond_2

    if-nez v9, :cond_3

    .line 8
    invoke-virtual {v1}, Lgi/c;->a()J

    move-result-wide v10

    .line 9
    :goto_2
    invoke-virtual {v1}, Lgi/c;->b()J

    move-result-wide v12

    .line 10
    invoke-virtual {v1}, Lgi/c;->a()J

    move-result-wide v14

    cmp-long v16, v10, v14

    if-nez v16, :cond_1

    sub-long/2addr v12, v14

    long-to-int v10, v12

    shr-int/2addr v10, v8

    int-to-long v10, v10

    cmp-long v12, v10, v6

    if-lez v12, :cond_3

    goto :goto_3

    :cond_1
    move-wide v10, v14

    goto :goto_2

    .line 11
    :cond_2
    :goto_3
    invoke-virtual {v1}, Lgi/c;->poll()Ljava/lang/Object;

    .line 12
    invoke-virtual {v1}, Lgi/c;->poll()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/e4$a;->w:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/e4$a;->w:Luh/b;

    .line 3
    iget-object p1, p0, Lei/e4$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
