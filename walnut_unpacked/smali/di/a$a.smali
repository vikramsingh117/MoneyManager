.class public final Ldi/a$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "ObservableConcatMapCompletable.java"

# interfaces
.implements Lrh/t;
.implements Luh/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldi/a$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lrh/t<",
        "TT;>;",
        "Luh/b;"
    }
.end annotation


# instance fields
.field public final p:Lrh/d;

.field public final q:Lvh/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public final s:Lji/c;

.field public final t:Ldi/a$a$a;

.field public final u:I

.field public v:Lyh/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyh/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public w:Luh/b;

.field public volatile x:Z

.field public volatile y:Z

.field public volatile z:Z


# direct methods
.method public constructor <init>(Lrh/d;Lvh/n;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrh/d;",
            "Lvh/n<",
            "-TT;+",
            "Lrh/e;",
            ">;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Ldi/a$a;->p:Lrh/d;

    .line 3
    iput-object p2, p0, Ldi/a$a;->q:Lvh/n;

    .line 4
    iput p3, p0, Ldi/a$a;->r:I

    .line 5
    iput p4, p0, Ldi/a$a;->u:I

    .line 6
    new-instance p1, Lji/c;

    invoke-direct {p1}, Lji/c;-><init>()V

    iput-object p1, p0, Ldi/a$a;->s:Lji/c;

    .line 7
    new-instance p1, Ldi/a$a$a;

    invoke-direct {p1, p0}, Ldi/a$a$a;-><init>(Ldi/a$a;)V

    iput-object p1, p0, Ldi/a$a;->t:Ldi/a$a$a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Ldi/a$a;->s:Lji/c;

    .line 3
    iget v1, p0, Ldi/a$a;->r:I

    .line 4
    :cond_1
    iget-boolean v2, p0, Ldi/a$a;->z:Z

    if-eqz v2, :cond_2

    .line 5
    iget-object v0, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    return-void

    .line 6
    :cond_2
    iget-boolean v2, p0, Ldi/a$a;->x:Z

    if-nez v2, :cond_7

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_3

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    iput-boolean v3, p0, Ldi/a$a;->z:Z

    .line 9
    iget-object v1, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v1}, Lyh/f;->clear()V

    .line 10
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 11
    iget-object v1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_3
    iget-boolean v2, p0, Ldi/a$a;->y:Z

    const/4 v4, 0x0

    .line 13
    :try_start_0
    iget-object v5, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v5}, Lyh/f;->poll()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 14
    iget-object v4, p0, Ldi/a$a;->q:Lvh/n;

    invoke-interface {v4, v5}, Lvh/n;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v5, "The mapper returned a null CompletableSource"

    .line 15
    invoke-static {v4, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    check-cast v4, Lrh/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 v5, 0x1

    :goto_0
    if-eqz v2, :cond_6

    if-eqz v5, :cond_6

    .line 17
    iput-boolean v3, p0, Ldi/a$a;->z:Z

    .line 18
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 19
    iget-object v1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object v0, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v0}, Lrh/d;->onComplete()V

    :goto_1
    return-void

    :cond_6
    if-nez v5, :cond_7

    .line 21
    iput-boolean v3, p0, Ldi/a$a;->x:Z

    .line 22
    iget-object v2, p0, Ldi/a$a;->t:Ldi/a$a$a;

    invoke-interface {v4, v2}, Lrh/e;->a(Lrh/d;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 23
    invoke-static {v1}, La1/e;->P(Ljava/lang/Throwable;)V

    .line 24
    iput-boolean v3, p0, Ldi/a$a;->z:Z

    .line 25
    iget-object v2, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v2}, Lyh/f;->clear()V

    .line 26
    iget-object v2, p0, Ldi/a$a;->w:Luh/b;

    invoke-interface {v2}, Luh/b;->dispose()V

    .line 27
    invoke-static {v0, v1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    .line 28
    invoke-static {v0}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    .line 29
    iget-object v1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v1, v0}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    return-void

    .line 30
    :cond_7
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_1

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldi/a$a;->z:Z

    .line 2
    iget-object v0, p0, Ldi/a$a;->w:Luh/b;

    invoke-interface {v0}, Luh/b;->dispose()V

    .line 3
    iget-object v0, p0, Ldi/a$a;->t:Ldi/a$a$a;

    .line 4
    invoke-static {v0}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    .line 6
    iget-object v0, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v0}, Lyh/f;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ldi/a$a;->y:Z

    .line 2
    invoke-virtual {p0}, Ldi/a$a;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldi/a$a;->s:Lji/c;

    .line 2
    invoke-static {v0, p1}, Lji/f;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget p1, p0, Ldi/a$a;->r:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    iput-boolean v0, p0, Ldi/a$a;->z:Z

    .line 5
    iget-object p1, p0, Ldi/a$a;->t:Ldi/a$a$a;

    .line 6
    invoke-static {p1}, Lwh/c;->f(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 7
    iget-object p1, p0, Ldi/a$a;->s:Lji/c;

    .line 8
    invoke-static {p1}, Lji/f;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object p1

    .line 9
    sget-object v0, Lji/f;->a:Lji/f$a;

    if-eq p1, v0, :cond_0

    .line 10
    iget-object v0, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {v0, p1}, Lrh/d;->onError(Ljava/lang/Throwable;)V

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_3

    .line 12
    iget-object p1, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {p1}, Lyh/f;->clear()V

    goto :goto_0

    .line 13
    :cond_1
    iput-boolean v0, p0, Ldi/a$a;->y:Z

    .line 14
    invoke-virtual {p0}, Ldi/a$a;->a()V

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {p1}, Lmi/a;->b(Ljava/lang/Throwable;)V

    :cond_3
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

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Ldi/a$a;->v:Lyh/f;

    invoke-interface {v0, p1}, Lyh/f;->offer(Ljava/lang/Object;)Z

    .line 2
    :cond_0
    invoke-virtual {p0}, Ldi/a$a;->a()V

    return-void
.end method

.method public final onSubscribe(Luh/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldi/a$a;->w:Luh/b;

    invoke-static {v0, p1}, Lwh/c;->w(Luh/b;Luh/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    iput-object p1, p0, Ldi/a$a;->w:Luh/b;

    .line 3
    instance-of v0, p1, Lyh/b;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lyh/b;

    const/4 v0, 0x3

    .line 5
    invoke-interface {p1, v0}, Lyh/c;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 6
    iput-object p1, p0, Ldi/a$a;->v:Lyh/f;

    .line 7
    iput-boolean v1, p0, Ldi/a$a;->y:Z

    .line 8
    iget-object p1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    .line 9
    invoke-virtual {p0}, Ldi/a$a;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 10
    iput-object p1, p0, Ldi/a$a;->v:Lyh/f;

    .line 11
    iget-object p1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    return-void

    .line 12
    :cond_1
    new-instance p1, Lgi/c;

    iget v0, p0, Ldi/a$a;->u:I

    invoke-direct {p1, v0}, Lgi/c;-><init>(I)V

    iput-object p1, p0, Ldi/a$a;->v:Lyh/f;

    .line 13
    iget-object p1, p0, Ldi/a$a;->p:Lrh/d;

    invoke-interface {p1, p0}, Lrh/d;->onSubscribe(Luh/b;)V

    :cond_2
    return-void
.end method
