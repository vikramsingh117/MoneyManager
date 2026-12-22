.class public final Lei/w4$c;
.super Lzh/s;
.source "ObservableWindowTimed.java"

# interfaces
.implements Luh/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/w4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lei/w4$c$a;,
        Lei/w4$c$b;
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
        "Luh/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loi/d<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public B:Luh/b;

.field public volatile C:Z

.field public final v:J

.field public final w:J

.field public final x:Ljava/util/concurrent/TimeUnit;

.field public final y:Lrh/u$c;

.field public final z:I


# direct methods
.method public constructor <init>(Lrh/t;JJLjava/util/concurrent/TimeUnit;Lrh/u$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-",
            "Lrh/m<",
            "TT;>;>;JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lrh/u$c;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    iput-wide p2, p0, Lei/w4$c;->v:J

    .line 3
    iput-wide p4, p0, Lei/w4$c;->w:J

    .line 4
    iput-object p6, p0, Lei/w4$c;->x:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p7, p0, Lei/w4$c;->y:Lrh/u$c;

    .line 6
    iput p8, p0, Lei/w4$c;->z:I

    .line 7
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lei/w4$c;->A:Ljava/util/LinkedList;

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

    iget-object v0, p0, Lei/w4$c;->y:Lrh/u$c;

    invoke-interface {v0}, Luh/b;->dispose()V

    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    check-cast v0, Lgi/a;

    .line 2
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    .line 3
    iget-object v2, p0, Lei/w4$c;->A:Ljava/util/LinkedList;

    const/4 v3, 0x1

    const/4 v4, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lei/w4$c;->C:Z

    if-eqz v5, :cond_1

    .line 5
    iget-object v1, p0, Lei/w4$c;->B:Luh/b;

    invoke-interface {v1}, Luh/b;->dispose()V

    .line 6
    invoke-virtual {p0}, Lei/w4$c;->g()V

    .line 7
    invoke-virtual {v0}, Lgi/a;->clear()V

    .line 8
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    return-void

    .line 9
    :cond_1
    iget-boolean v5, p0, Lzh/s;->t:Z

    .line 10
    invoke-virtual {v0}, Lgi/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    .line 11
    :goto_1
    instance-of v8, v6, Lei/w4$c$b;

    if-eqz v5, :cond_6

    if-nez v7, :cond_3

    if-eqz v8, :cond_6

    .line 12
    :cond_3
    invoke-virtual {v0}, Lgi/a;->clear()V

    .line 13
    iget-object v0, p0, Lzh/s;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    .line 14
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loi/d;

    .line 15
    invoke-virtual {v3, v0}, Loi/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_2

    .line 16
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi/d;

    .line 17
    invoke-virtual {v1}, Loi/d;->onComplete()V

    goto :goto_3

    .line 18
    :cond_5
    invoke-virtual {p0}, Lei/w4$c;->g()V

    .line 19
    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V

    return-void

    :cond_6
    if-eqz v7, :cond_7

    neg-int v4, v4

    .line 20
    invoke-virtual {p0, v4}, Lzh/s;->f(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_7
    if-eqz v8, :cond_a

    .line 21
    check-cast v6, Lei/w4$c$b;

    .line 22
    iget-boolean v5, v6, Lei/w4$c$b;->b:Z

    if-eqz v5, :cond_9

    .line 23
    iget-boolean v5, p0, Lzh/s;->s:Z

    if-eqz v5, :cond_8

    goto :goto_0

    .line 24
    :cond_8
    iget v5, p0, Lei/w4$c;->z:I

    .line 25
    new-instance v6, Loi/d;

    invoke-direct {v6, v5}, Loi/d;-><init>(I)V

    .line 26
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-interface {v1, v6}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 28
    iget-object v5, p0, Lei/w4$c;->y:Lrh/u$c;

    new-instance v7, Lei/w4$c$a;

    invoke-direct {v7, p0, v6}, Lei/w4$c$a;-><init>(Lei/w4$c;Loi/d;)V

    iget-wide v8, p0, Lei/w4$c;->v:J

    iget-object v6, p0, Lei/w4$c;->x:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v7, v8, v9, v6}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    goto/16 :goto_0

    .line 29
    :cond_9
    iget-object v5, v6, Lei/w4$c$b;->a:Loi/d;

    invoke-virtual {v2, v5}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 30
    iget-object v5, v6, Lei/w4$c$b;->a:Loi/d;

    invoke-virtual {v5}, Loi/d;->onComplete()V

    .line 31
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-boolean v5, p0, Lzh/s;->s:Z

    if-eqz v5, :cond_0

    .line 32
    iput-boolean v3, p0, Lei/w4$c;->C:Z

    goto/16 :goto_0

    .line 33
    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loi/d;

    .line 34
    invoke-virtual {v7, v6}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_4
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
    invoke-virtual {p0}, Lei/w4$c;->h()V

    .line 4
    :cond_0
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

    .line 5
    invoke-virtual {p0}, Lei/w4$c;->g()V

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
    invoke-virtual {p0}, Lei/w4$c;->h()V

    .line 5
    :cond_0
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0}, Lei/w4$c;->g()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lzh/s;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lei/w4$c;->A:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loi/d;

    .line 3
    invoke-virtual {v1, p1}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1}, Lzh/s;->f(I)I

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 6
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 7
    :cond_2
    invoke-virtual {p0}, Lei/w4$c;->h()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lei/w4$c;->B:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iput-object p1, p0, Lei/w4$c;->B:Luh/b;

    .line 3
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 4
    iget-boolean p1, p0, Lzh/s;->s:Z

    if-eqz p1, :cond_0

    return-void

    .line 5
    :cond_0
    iget p1, p0, Lei/w4$c;->z:I

    .line 6
    new-instance v0, Loi/d;

    invoke-direct {v0, p1}, Loi/d;-><init>(I)V

    .line 7
    iget-object p1, p0, Lei/w4$c;->A:Ljava/util/LinkedList;

    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {p1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 9
    iget-object p1, p0, Lei/w4$c;->y:Lrh/u$c;

    new-instance v1, Lei/w4$c$a;

    invoke-direct {v1, p0, v0}, Lei/w4$c$a;-><init>(Lei/w4$c;Loi/d;)V

    iget-wide v2, p0, Lei/w4$c;->v:J

    iget-object v0, p0, Lei/w4$c;->x:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3, v0}, Lrh/u$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Luh/b;

    .line 10
    iget-object v4, p0, Lei/w4$c;->y:Lrh/u$c;

    iget-wide v8, p0, Lei/w4$c;->w:J

    iget-object v10, p0, Lei/w4$c;->x:Ljava/util/concurrent/TimeUnit;

    move-object v5, p0

    move-wide v6, v8

    invoke-virtual/range {v4 .. v10}, Lrh/u$c;->d(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lei/w4$c;->z:I

    invoke-static {v0}, Loi/d;->d(I)Loi/d;

    move-result-object v0

    .line 2
    new-instance v1, Lei/w4$c$b;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lei/w4$c$b;-><init>(Loi/d;Z)V

    .line 3
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    invoke-interface {v0, v1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lei/w4$c;->h()V

    :cond_1
    return-void
.end method
