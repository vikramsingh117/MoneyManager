.class public abstract Lei/f3$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableReplay.java"

# interfaces
.implements Lei/f3$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lei/f3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lei/f3$f;",
        ">;",
        "Lei/f3$h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public p:Lei/f3$f;

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    new-instance v0, Lei/f3$f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lei/f3$f;-><init>(Ljava/lang/Object;)V

    .line 3
    iput-object v0, p0, Lei/f3$a;->p:Lei/f3$f;

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lei/f3$f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lei/f3$a;->p:Lei/f3$f;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lei/f3$a;->p:Lei/f3$f;

    .line 3
    iget p1, p0, Lei/f3$a;->q:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lei/f3$a;->q:I

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public c()Lei/f3$f;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/f3$f;

    return-object v0
.end method

.method public d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public abstract e()V
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lji/h;->p:Lji/h;

    invoke-virtual {p0, v0}, Lei/f3$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    new-instance v1, Lei/f3$f;

    invoke-direct {v1, v0}, Lei/f3$f;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v1}, Lei/f3$a;->a(Lei/f3$f;)V

    .line 4
    invoke-virtual {p0}, Lei/f3$a;->g()V

    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lei/f3$f;

    .line 2
    iget-object v1, v0, Lei/f3$f;->p:Ljava/lang/Object;

    if-eqz v1, :cond_0

    .line 3
    new-instance v1, Lei/f3$f;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lei/f3$f;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k(Lei/f3$d;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lei/f3$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    :cond_1
    iget-object v1, p1, Lei/f3$d;->r:Ljava/io/Serializable;

    .line 3
    check-cast v1, Lei/f3$f;

    if-nez v1, :cond_2

    .line 4
    invoke-virtual {p0}, Lei/f3$a;->c()Lei/f3$f;

    move-result-object v1

    .line 5
    iput-object v1, p1, Lei/f3$d;->r:Ljava/io/Serializable;

    .line 6
    :cond_2
    :goto_0
    iget-boolean v2, p1, Lei/f3$d;->s:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 7
    iput-object v3, p1, Lei/f3$d;->r:Ljava/io/Serializable;

    return-void

    .line 8
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lei/f3$f;

    if-eqz v2, :cond_5

    .line 9
    iget-object v1, v2, Lei/f3$f;->p:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lei/f3$a;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    iget-object v4, p1, Lei/f3$d;->q:Lrh/t;

    invoke-static {v1, v4}, Lji/h;->f(Ljava/lang/Object;Lrh/t;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 11
    iput-object v3, p1, Lei/f3$d;->r:Ljava/io/Serializable;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_0

    .line 12
    :cond_5
    iput-object v1, p1, Lei/f3$d;->r:Ljava/io/Serializable;

    neg-int v0, v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lei/f3$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    new-instance v0, Lei/f3$f;

    invoke-direct {v0, p1}, Lei/f3$f;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0, v0}, Lei/f3$a;->a(Lei/f3$f;)V

    .line 4
    invoke-virtual {p0}, Lei/f3$a;->e()V

    return-void
.end method

.method public final q(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lji/h$b;

    invoke-direct {v0, p1}, Lji/h$b;-><init>(Ljava/lang/Throwable;)V

    .line 2
    invoke-virtual {p0, v0}, Lei/f3$a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    new-instance v0, Lei/f3$f;

    invoke-direct {v0, p1}, Lei/f3$f;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0, v0}, Lei/f3$a;->a(Lei/f3$f;)V

    .line 5
    invoke-virtual {p0}, Lei/f3$a;->g()V

    return-void
.end method
