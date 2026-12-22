.class public final Lei/w4$b;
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
    name = "b"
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


# static fields
.field public static final D:Ljava/lang/Object;


# instance fields
.field public A:Loi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loi/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Luh/b;",
            ">;"
        }
    .end annotation
.end field

.field public volatile C:Z

.field public final v:J

.field public final w:Ljava/util/concurrent/TimeUnit;

.field public final x:Lrh/u;

.field public final y:I

.field public z:Luh/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lei/w4$b;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrh/t;JLjava/util/concurrent/TimeUnit;Lrh/u;I)V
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
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lgi/a;

    invoke-direct {v0}, Lgi/a;-><init>()V

    invoke-direct {p0, p1, v0}, Lzh/s;-><init>(Lrh/t;Lyh/e;)V

    .line 2
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lei/w4$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    iput-wide p2, p0, Lei/w4$b;->v:J

    .line 4
    iput-object p4, p0, Lei/w4$b;->w:Ljava/util/concurrent/TimeUnit;

    .line 5
    iput-object p5, p0, Lei/w4$b;->x:Lrh/u;

    .line 6
    iput p6, p0, Lei/w4$b;->y:I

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

    iget-object v0, p0, Lei/w4$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    check-cast v0, Lgi/a;

    .line 2
    iget-object v1, p0, Lzh/s;->q:Lrh/t;

    .line 3
    iget-object v2, p0, Lei/w4$b;->A:Loi/d;

    const/4 v3, 0x1

    .line 4
    :cond_0
    :goto_0
    iget-boolean v4, p0, Lei/w4$b;->C:Z

    .line 5
    iget-boolean v5, p0, Lzh/s;->t:Z

    .line 6
    invoke-virtual {v0}, Lgi/a;->poll()Ljava/lang/Object;

    move-result-object v6

    if-eqz v5, :cond_3

    if-eqz v6, :cond_1

    .line 7
    sget-object v5, Lei/w4$b;->D:Ljava/lang/Object;

    if-ne v6, v5, :cond_3

    :cond_1
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lei/w4$b;->A:Loi/d;

    .line 9
    invoke-virtual {v0}, Lgi/a;->clear()V

    .line 10
    invoke-virtual {p0}, Lei/w4$b;->g()V

    .line 11
    iget-object v0, p0, Lzh/s;->u:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    .line 12
    invoke-virtual {v2, v0}, Loi/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 13
    :cond_2
    invoke-virtual {v2}, Loi/d;->onComplete()V

    :goto_1
    return-void

    :cond_3
    if-nez v6, :cond_4

    neg-int v3, v3

    .line 14
    invoke-virtual {p0, v3}, Lzh/s;->f(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 15
    :cond_4
    sget-object v5, Lei/w4$b;->D:Ljava/lang/Object;

    if-ne v6, v5, :cond_6

    .line 16
    invoke-virtual {v2}, Loi/d;->onComplete()V

    if-nez v4, :cond_5

    .line 17
    iget v2, p0, Lei/w4$b;->y:I

    invoke-static {v2}, Loi/d;->d(I)Loi/d;

    move-result-object v2

    .line 18
    iput-object v2, p0, Lei/w4$b;->A:Loi/d;

    .line 19
    invoke-interface {v1, v2}, Lrh/t;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 20
    :cond_5
    iget-object v4, p0, Lei/w4$b;->z:Luh/b;

    invoke-interface {v4}, Luh/b;->dispose()V

    goto :goto_0

    .line 21
    :cond_6
    invoke-virtual {v2, v6}, Loi/d;->onNext(Ljava/lang/Object;)V

    goto :goto_0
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
    invoke-virtual {p0}, Lei/w4$b;->h()V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lei/w4$b;->g()V

    .line 5
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0}, Lrh/t;->onComplete()V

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
    invoke-virtual {p0}, Lei/w4$b;->h()V

    .line 5
    :cond_0
    invoke-virtual {p0}, Lei/w4$b;->g()V

    .line 6
    iget-object v0, p0, Lzh/s;->q:Lrh/t;

    invoke-interface {v0, p1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lei/w4$b;->C:Z

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lzh/s;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lei/w4$b;->A:Loi/d;

    invoke-virtual {v0, p1}, Loi/d;->onNext(Ljava/lang/Object;)V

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
    invoke-virtual {p0}, Lei/w4$b;->h()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lei/w4$b;->z:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lei/w4$b;->z:Luh/b;

    .line 3
    iget p1, p0, Lei/w4$b;->y:I

    invoke-static {p1}, Loi/d;->d(I)Loi/d;

    move-result-object p1

    iput-object p1, p0, Lei/w4$b;->A:Loi/d;

    .line 4
    iget-object p1, p0, Lzh/s;->q:Lrh/t;

    .line 5
    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    .line 6
    iget-object v0, p0, Lei/w4$b;->A:Loi/d;

    invoke-interface {p1, v0}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 7
    iget-boolean p1, p0, Lzh/s;->s:Z

    if-nez p1, :cond_0

    .line 8
    iget-object v0, p0, Lei/w4$b;->x:Lrh/u;

    iget-wide v4, p0, Lei/w4$b;->v:J

    iget-object v6, p0, Lei/w4$b;->w:Ljava/util/concurrent/TimeUnit;

    move-object v1, p0

    move-wide v2, v4

    invoke-virtual/range {v0 .. v6}, Lrh/u;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Luh/b;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lei/w4$b;->B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lwh/c;->n(Ljava/util/concurrent/atomic/AtomicReference;Luh/b;)Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzh/s;->s:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lei/w4$b;->C:Z

    .line 3
    invoke-virtual {p0}, Lei/w4$b;->g()V

    .line 4
    :cond_0
    iget-object v0, p0, Lzh/s;->r:Lyh/e;

    sget-object v1, Lei/w4$b;->D:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p0}, Lzh/s;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {p0}, Lei/w4$b;->h()V

    :cond_1
    return-void
.end method
