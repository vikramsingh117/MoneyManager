.class public final Ldi/c$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMapSingle.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/c$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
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
            "-TR;>;"
        }
    .end annotation
.end field

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field public final r:Lji/c;

.field public final s:Ldi/c$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldi/c$a$a<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final t:Lgi/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final u:I

.field public v:Luh/b;

.field public volatile w:Z

.field public volatile x:Z

.field public y:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public volatile z:I


# direct methods
.method public constructor <init>(Lrh/t;Lvh/n;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/t<",
            "-TR;>;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/z<",
            "+TR;>;>;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/c$a;->p:Lrh/t;

    .line 3
    iput-object p2, p0, Ldi/c$a;->q:Lvh/n;

    .line 4
    iput p4, p0, Ldi/c$a;->u:I

    .line 5
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Ldi/c$a;->r:Lji/c;

    .line 6
    new-instance p1, Ldi/c$a$a;

    invoke-direct {p1, p0}, Ldi/c$a$a;-><init>(Ldi/c$a;)V

    iput-object p1, p0, Ldi/c$a;->s:Ldi/c$a$a;

    .line 7
    new-instance p1, Lgi/c;

    invoke-direct {p1, p3}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Ldi/c$a;->t:Lgi/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ldi/c$a;->p:Lrh/t;

    .line 3
    iget v1, p0, Ldi/c$a;->u:I

    .line 4
    iget-object v2, p0, Ldi/c$a;->t:Lgi/c;

    .line 5
    iget-object v3, p0, Ldi/c$a;->r:Lji/c;

    const/4 v4, 0x1

    const/4 v5, 0x1

    .line 6
    :cond_1
    :goto_0
    iget-boolean v6, p0, Ldi/c$a;->x:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v2}, Lgi/c;->clear()V

    .line 8
    iput-object v7, p0, Ldi/c$a;->y:Ljava/lang/Object;

    goto/16 :goto_2

    .line 9
    :cond_2
    iget v6, p0, Ldi/c$a;->z:I

    .line 10
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    if-eqz v8, :cond_4

    if-eq v1, v4, :cond_3

    if-ne v1, v9, :cond_4

    if-nez v6, :cond_4

    .line 11
    :cond_3
    invoke-virtual {v2}, Lgi/c;->clear()V

    .line 12
    iput-object v7, p0, Ldi/c$a;->y:Ljava/lang/Object;

    .line 13
    invoke-static {v3}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_9

    .line 15
    iget-boolean v6, p0, Ldi/c$a;->w:Z

    .line 16
    invoke-virtual {v2}, Lgi/c;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    .line 17
    invoke-static {v3}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    .line 18
    invoke-interface {v0}, Lrh/t;->onComplete()V

    goto :goto_1

    .line 19
    :cond_6
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_2

    .line 20
    :cond_8
    :try_start_0
    iget-object v6, p0, Ldi/c$a;->q:Lvh/n;

    invoke-interface {v6, v7}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null SingleSource"

    .line 21
    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    check-cast v6, Lrh/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iput v4, p0, Ldi/c$a;->z:I

    .line 24
    iget-object v7, p0, Ldi/c$a;->s:Ldi/c$a$a;

    invoke-interface {v6, v7}, Lrh/z;->a(Lrh/x;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 25
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 26
    iget-object v4, p0, Ldi/c$a;->v:Luh/b;

    invoke-interface {v4}, Luh/b;->dispose()V

    .line 27
    invoke-virtual {v2}, Lgi/c;->clear()V

    .line 28
    invoke-static {v3, v1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 29
    invoke-static {v3}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Lrh/t;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    if-ne v6, v9, :cond_a

    .line 31
    iget-object v6, p0, Ldi/c$a;->y:Ljava/lang/Object;

    .line 32
    iput-object v7, p0, Ldi/c$a;->y:Ljava/lang/Object;

    .line 33
    invoke-interface {v0, v6}, Lrh/t;->onNext(Ljava/lang/Object;)V

    .line 34
    iput v8, p0, Ldi/c$a;->z:I

    goto/16 :goto_0

    :cond_a
    :goto_2
    neg-int v5, v5

    .line 35
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldi/c$a;->x:Z

    .line 2
    iget-object v0, p0, Ldi/c$a;->v:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 3
    iget-object v0, p0, Ldi/c$a;->s:Ldi/c$a$a;

    .line 4
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ldi/c$a;->t:Lgi/c;

    invoke-virtual {v0}, Lgi/c;->clear()V

    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ldi/c$a;->y:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldi/c$a;->w:Z

    .line 2
    invoke-virtual {p0}, Ldi/c$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/c$a;->r:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget p1, p0, Ldi/c$a;->u:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Ldi/c$a;->s:Ldi/c$a$a;

    .line 5
    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 6
    :cond_0
    iput-boolean v0, p0, Ldi/c$a;->w:Z

    .line 7
    invoke-virtual {p0}, Ldi/c$a;->a()V

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :goto_0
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
    iget-object v0, p0, Ldi/c$a;->t:Lgi/c;

    invoke-virtual {v0, p1}, Lgi/c;->offer(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Ldi/c$a;->a()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/c$a;->v:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Ldi/c$a;->v:Luh/b;

    .line 3
    iget-object p1, p0, Ldi/c$a;->p:Lrh/t;

    invoke-interface {p1, p0}, Lrh/t;->onSubscribe(Luh/b;)V

    :cond_0
    return-void
.end method
