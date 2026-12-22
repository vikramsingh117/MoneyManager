.class public final Lei/w4$a;
.super Lzh/s;
.source "ObservableWindowTimed.java"

# interfaces
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/w4$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lzh/s<",
        "TT;",
        "Ljava/lang/Object;",
        "Lrh/m<",
        "TT;>;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final A:J

.field public final B:Lrh/u$c;

.field public C:J

.field public D:J

.field public E:Luh/b;

.field public F:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile G:Z

.field public final H:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public final v:J

.field public final w:Ljava/util/concurrent/TimeUnit;

.field public final x:Lrh/u;

.field public final y:I

.field public final z:Z


# direct methods
.method public constructor <init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;IJZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u;",
            "IJZ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-wide p2, p0, Lei/w4$a;->v:J

    .line 4
    iput-object p4, p0, Lei/w4$a;->w:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/w4$a;->x:Lrh/u;

    .line 6
    iput p6, p0, Lei/w4$a;->y:I

    .line 7
    iput-wide p7, p0, Lei/w4$a;->A:J

    .line 8
    iput-boolean p9, p0, Lei/w4$a;->z:Z

    if-eqz p9, :cond_0

    .line 9
    invoke-virtual {p5}, Lrh/u;->a()Lrh/u$c;

    move-result-object p1

    iput-object p1, p0, Lei/w4$a;->B:Lrh/u$c;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lei/w4$a;->B:Lrh/u$c;

    :goto_0
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lzh/s;->s:Z

    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    iget-object v0, p0, Lei/w4$a;->B:Lrh/u$c;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Luh/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 14

    .line 1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    check-cast v0, Lgi/a;

    .line 2
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    .line 3
    iget-object v2, p0, Lei/w4$a;->F:Loi/d;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lei/w4$a;->G:Z

    if-eqz v5, :cond_1

    .line 5
    iget-object v1, p0, Lei/w4$a;->E:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 6
    invoke-virtual {v0}, Lgi/a;->clear()V

    .line 7
    invoke-virtual {p0}, Lei/w4$a;->g()V

    return-void

    .line 8
    :cond_1
    iget-boolean v5, p0, Lzh/s;->t:Z

    .line 9
    invoke-virtual {v0}, Lgi/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 10
    :goto_1
    instance-of v8, v6, Lei/w4$a$a;

    if-eqz v5, :cond_5

    if-nez v7, :cond_3

    if-eqz v8, :cond_5

    :cond_3
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lei/w4$a;->F:Loi/d;

    .line 12
    invoke-virtual {v0}, Lgi/a;->clear()V

    .line 13
    invoke-virtual {p0}, Lei/w4$a;->g()V

    .line 14
    iget-object v0, p0, Lzh/s;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    .line 15
    invoke-virtual {v2, v0}, Loi/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-virtual {v2}, Loi/d;->onComplete()V

    :goto_2
    return-void

    :cond_5
    if-eqz v7, :cond_6

    neg-int v4, v4

    .line 17
    invoke-virtual {p0, v4}, Lzh/s;->f(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    const-wide/16 v9, 0x0

    if-eqz v8, :cond_8

    .line 18
    check-cast v6, Lei/w4$a$a;

    .line 19
    iget-boolean v5, p0, Lei/w4$a;->z:Z

    if-nez v5, :cond_7

    iget-wide v7, p0, Lei/w4$a;->D:J

    iget-wide v5, v6, Lei/w4$a$a;->p:J

    cmp-long v11, v7, v5

    if-nez v11, :cond_0

    .line 20
    :cond_7
    invoke-virtual {v2}, Loi/d;->onComplete()V

    .line 21
    iput-wide v9, p0, Lei/w4$a;->C:J

    .line 22
    iget v2, p0, Lei/w4$a;->y:I

    invoke-static {v2}, Loi/d;->d(I)Loi/d;

    move-result-object v2

    .line 23
    iput-object v2, p0, Lei/w4$a;->F:Loi/d;

    .line 24
    invoke-interface {v1, v2}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_8
    invoke-virtual {v2, v6}, Loi/d;->onNext(Ljava/lang/Object;)V

    .line 26
    iget-wide v5, p0, Lei/w4$a;->C:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    .line 27
    iget-wide v11, p0, Lei/w4$a;->A:J

    cmp-long v13, v5, v11

    if-ltz v13, :cond_9

    .line 28
    iget-wide v5, p0, Lei/w4$a;->D:J

    add-long/2addr v5, v7

    iput-wide v5, p0, Lei/w4$a;->D:J

    .line 29
    iput-wide v9, p0, Lei/w4$a;->C:J

    .line 30
    invoke-virtual {v2}, Loi/d;->onComplete()V

    .line 31
    iget v2, p0, Lei/w4$a;->y:I

    invoke-static {v2}, Loi/d;->d(I)Loi/d;

    move-result-object v2

    .line 32
    iput-object v2, p0, Lei/w4$a;->F:Loi/d;

    .line 33
    iget-object v5, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v5, v2}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 34
    iget-boolean v5, p0, Lei/w4$a;->z:Z

    if-eqz v5, :cond_0

    .line 35
    iget-object v5, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luh/b;

    .line 36
    invoke-interface {v5}, Luh/b;->dispose()V

    .line 37
    iget-object v6, p0, Lei/w4$a;->B:Lrh/u$c;

    new-instance v7, Lei/w4$a$a;

    iget-wide v8, p0, Lei/w4$a;->D:J

    invoke-direct {v7, v8, v9, p0}, Lei/w4$a$a;-><init>(JLei/w4$a;)V

    iget-wide v10, p0, Lei/w4$a;->v:J

    iget-object v12, p0, Lei/w4$a;->w:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v10

    invoke-virtual/range {v6 .. v12}, Lrh/u$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object v6

    .line 38
    iget-object v7, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    .line 39
    invoke-interface {v6}, Luh/b;->dispose()V

    goto/16 :goto_0

    .line 40
    :cond_9
    iput-wide v5, p0, Lei/w4$a;->C:J

    goto/16 :goto_0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 2
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lei/w4$a;->h()V

    .line 4
    :cond_0
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 5
    invoke-virtual {p0}, Lei/w4$a;->g()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lzh/s;->u:Ljava/lang/Throwable;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lzh/s;->t:Z

    .line 3
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lei/w4$a;->h()V

    .line 5
    :cond_0
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0}, Lei/w4$a;->g()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/w4$a;->G:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lzh/s;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 3
    iget-object v0, p0, Lei/w4$a;->F:Loi/d;

    .line 4
    invoke-virtual {v0, p1}, Loi/d;->onNext(Ljava/lang/Object;)V

    .line 5
    iget-wide v1, p0, Lei/w4$a;->C:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    .line 6
    iget-wide v5, p0, Lei/w4$a;->A:J

    cmp-long p1, v1, v5

    if-ltz p1, :cond_1

    .line 7
    iget-wide v1, p0, Lei/w4$a;->D:J

    add-long/2addr v1, v3

    iput-wide v1, p0, Lei/w4$a;->D:J

    const-wide/16 v1, 0x0

    .line 8
    iput-wide v1, p0, Lei/w4$a;->C:J

    .line 9
    invoke-virtual {v0}, Loi/d;->onComplete()V

    .line 10
    iget p1, p0, Lei/w4$a;->y:I

    invoke-static {p1}, Loi/d;->d(I)Loi/d;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lei/w4$a;->F:Loi/d;

    .line 12
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 13
    iget-boolean p1, p0, Lei/w4$a;->z:Z

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/b;

    .line 15
    invoke-interface {p1}, Luh/b;->dispose()V

    .line 16
    iget-object v0, p0, Lei/w4$a;->B:Lrh/u$c;

    new-instance v1, Lei/w4$a$a;

    iget-wide v2, p0, Lei/w4$a;->D:J

    invoke-direct {v1, v2, v3, p0}, Lei/w4$a$a;-><init>(JLei/w4$a;)V

    iget-wide v4, p0, Lei/w4$a;->v:J

    iget-object v6, p0, Lei/w4$a;->w:Ljava/util/concurrent/TimeUnit;

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, Lrh/u$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 17
    iget-object v0, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    goto :goto_0

    .line 18
    :cond_1
    iput-wide v1, p0, Lei/w4$a;->C:J

    :cond_2
    :goto_0
    const/4 p1, -0x1

    .line 19
    invoke-virtual {p0, p1}, Lzh/s;->f(I)I

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 20
    :cond_3
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result p1

    if-nez p1, :cond_4

    return-void

    .line 22
    :cond_4
    invoke-virtual {p0}, Lei/w4$a;->h()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lei/w4$a;->E:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Lei/w4$a;->E:Luh/b;

    .line 3
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    .line 4
    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 5
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget v0, p0, Lei/w4$a;->y:I

    invoke-static {v0}, Loi/d;->d(I)Loi/d;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lei/w4$a;->F:Loi/d;

    .line 8
    invoke-interface {p1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 9
    new-instance v2, Lei/w4$a$a;

    iget-wide v0, p0, Lei/w4$a;->D:J

    invoke-direct {v2, v0, v1, p0}, Lei/w4$a$a;-><init>(JLei/w4$a;)V

    .line 10
    iget-boolean p1, p0, Lei/w4$a;->z:Z

    if-eqz p1, :cond_1

    .line 11
    iget-object v1, p0, Lei/w4$a;->B:Lrh/u$c;

    iget-wide v5, p0, Lei/w4$a;->v:J

    iget-object v7, p0, Lei/w4$a;->w:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lrh/u$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, Lei/w4$a;->x:Lrh/u;

    iget-wide v5, p0, Lei/w4$a;->v:J

    iget-object v7, p0, Lei/w4$a;->w:Ljava/util/concurrent/TimeUnit;

    move-wide v3, v5

    invoke-virtual/range {v1 .. v7}, Lrh/u;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 13
    :goto_0
    iget-object v0, p0, Lei/w4$a;->H:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    :cond_2
    return-void
.end method
